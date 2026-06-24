// ============================================================================
// AXI4-Lite Slave Interface for Vedic 16-bit Multiplier Accelerator
//
// Register Map (byte addresses):
//   0x00 : Operand A (write) / read back  [15:0] used
//   0x04 : Operand B (write) / read back  [15:0] used
//   0x08 : Result LOW  (read only)        [31:0] = a * b
//   0x0C : Status      (read only)        [0] = result_valid (always 1, combinational)
//
// How it works:
//   1. ARM writes operand A to address 0x00
//   2. ARM writes operand B to address 0x04
//   3. The Vedic multiplier computes a*b combinationally (no clock cycles needed!)
//   4. ARM reads the 32-bit result from address 0x08
//   5. ARM can read status from 0x0C (bit 0 = valid)
// ============================================================================

module vedic_mult_axi_slave #(
    parameter C_S_AXI_DATA_WIDTH = 32,
    parameter C_S_AXI_ADDR_WIDTH = 4
)(
    // AXI4-Lite Slave Interface
    input  wire                                s_axi_aclk,
    input  wire                                s_axi_aresetn,

    // Write address channel
    input  wire [C_S_AXI_ADDR_WIDTH-1:0]       s_axi_awaddr,
    input  wire [2:0]                          s_axi_awprot,
    input  wire                                s_axi_awvalid,
    output wire                                s_axi_awready,

    // Write data channel
    input  wire [C_S_AXI_DATA_WIDTH-1:0]       s_axi_wdata,
    input  wire [(C_S_AXI_DATA_WIDTH/8)-1:0]   s_axi_wstrb,
    input  wire                                s_axi_wvalid,
    output wire                                s_axi_wready,

    // Write response channel
    output wire [1:0]                          s_axi_bresp,
    output wire                                s_axi_bvalid,
    input  wire                                s_axi_bready,

    // Read address channel
    input  wire [C_S_AXI_ADDR_WIDTH-1:0]       s_axi_araddr,
    input  wire [2:0]                          s_axi_arprot,
    input  wire                                s_axi_arvalid,
    output wire                                s_axi_arready,

    // Read data channel
    output wire [C_S_AXI_DATA_WIDTH-1:0]       s_axi_rdata,
    output wire [1:0]                          s_axi_rresp,
    output wire                                s_axi_rvalid,
    input  wire                                s_axi_rready
);

    // ---------- Internal registers ----------
    reg [15:0] reg_operand_a;
    reg [15:0] reg_operand_b;
    wire [31:0] reg_result;

    // Vedic Multiplier instantiation (purely combinational!)
    vedic_16bit u_vedic (
        .a(reg_operand_a),
        .b(reg_operand_b),
        .p(reg_result)
    );

    // ---------- AXI4-Lite Write Logic ----------
    reg axi_awready;
    reg axi_wready;
    reg [1:0] axi_bresp;
    reg axi_bvalid;
    reg [C_S_AXI_ADDR_WIDTH-1:0] axi_awaddr;

    assign s_axi_awready = axi_awready;
    assign s_axi_wready  = axi_wready;
    assign s_axi_bresp   = axi_bresp;
    assign s_axi_bvalid  = axi_bvalid;

    // Write address ready
    always @(posedge s_axi_aclk) begin
        if (~s_axi_aresetn) begin
            axi_awready <= 1'b0;
        end else if (~axi_awready && s_axi_awvalid && s_axi_wvalid) begin
            axi_awready <= 1'b1;
        end else begin
            axi_awready <= 1'b0;
        end
    end

    // Latch write address
    always @(posedge s_axi_aclk) begin
        if (~s_axi_aresetn)
            axi_awaddr <= 0;
        else if (~axi_awready && s_axi_awvalid && s_axi_wvalid)
            axi_awaddr <= s_axi_awaddr;
    end

    // Write data ready
    always @(posedge s_axi_aclk) begin
        if (~s_axi_aresetn) begin
            axi_wready <= 1'b0;
        end else if (~axi_wready && s_axi_awvalid && s_axi_wvalid) begin
            axi_wready <= 1'b1;
        end else begin
            axi_wready <= 1'b0;
        end
    end

    // Write to registers
    wire wr_en = axi_wready && s_axi_wvalid && axi_awready && s_axi_awvalid;

    always @(posedge s_axi_aclk) begin
        if (~s_axi_aresetn) begin
            reg_operand_a <= 16'd0;
            reg_operand_b <= 16'd0;
        end else if (wr_en) begin
            case (axi_awaddr[3:2])
                2'b00: reg_operand_a <= s_axi_wdata[15:0];  // Addr 0x00
                2'b01: reg_operand_b <= s_axi_wdata[15:0];  // Addr 0x04
                // 0x08 and 0x0C are read-only
                default: ;
            endcase
        end
    end

    // Write response
    always @(posedge s_axi_aclk) begin
        if (~s_axi_aresetn) begin
            axi_bvalid <= 1'b0;
            axi_bresp  <= 2'b00;
        end else if (axi_awready && s_axi_awvalid && ~axi_bvalid && axi_wready && s_axi_wvalid) begin
            axi_bvalid <= 1'b1;
            axi_bresp  <= 2'b00;  // OKAY
        end else if (s_axi_bready && axi_bvalid) begin
            axi_bvalid <= 1'b0;
        end
    end

    // ---------- AXI4-Lite Read Logic ----------
    reg axi_arready;
    reg [C_S_AXI_DATA_WIDTH-1:0] axi_rdata;
    reg [1:0] axi_rresp;
    reg axi_rvalid;
    reg [C_S_AXI_ADDR_WIDTH-1:0] axi_araddr;

    assign s_axi_arready = axi_arready;
    assign s_axi_rdata   = axi_rdata;
    assign s_axi_rresp   = axi_rresp;
    assign s_axi_rvalid  = axi_rvalid;

    // Read address ready
    always @(posedge s_axi_aclk) begin
        if (~s_axi_aresetn) begin
            axi_arready <= 1'b0;
            axi_araddr  <= 0;
        end else if (~axi_arready && s_axi_arvalid) begin
            axi_arready <= 1'b1;
            axi_araddr  <= s_axi_araddr;
        end else begin
            axi_arready <= 1'b0;
        end
    end

    // Read data valid
    always @(posedge s_axi_aclk) begin
        if (~s_axi_aresetn) begin
            axi_rvalid <= 1'b0;
            axi_rresp  <= 2'b00;
        end else if (axi_arready && s_axi_arvalid && ~axi_rvalid) begin
            axi_rvalid <= 1'b1;
            axi_rresp  <= 2'b00;
        end else if (axi_rvalid && s_axi_rready) begin
            axi_rvalid <= 1'b0;
        end
    end

    // Read data mux
    always @(posedge s_axi_aclk) begin
        if (~s_axi_aresetn) begin
            axi_rdata <= 0;
        end else if (axi_arready && s_axi_arvalid && ~axi_rvalid) begin
            case (axi_araddr[3:2])
                2'b00: axi_rdata <= {16'd0, reg_operand_a};  // 0x00: Operand A
                2'b01: axi_rdata <= {16'd0, reg_operand_b};  // 0x04: Operand B
                2'b10: axi_rdata <= reg_result;               // 0x08: Result
                2'b11: axi_rdata <= 32'd1;                    // 0x0C: Status (always valid)
                default: axi_rdata <= 32'd0;
            endcase
        end
    end

endmodule
