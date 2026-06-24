// ============================================================================
// Testbench for 16-bit Vedic Multiplier
// Verifies the multiplier against Verilog's built-in * operator
// ============================================================================

`timescale 1ns / 1ps

module tb_vedic_16bit;

    reg  [15:0] a, b;
    wire [31:0] p;
    
    integer i;
    integer errors;
    reg [31:0] expected;

    // Instantiate the 16-bit Vedic Multiplier
    vedic_16bit uut (
        .a(a),
        .b(b),
        .p(p)
    );

    initial begin
        errors = 0;
        
        $display("==============================================");
        $display(" 16-bit Vedic Multiplier Testbench");
        $display("==============================================");
        
        // ---- Test 1: Simple known values ----
        a = 16'd0; b = 16'd0; #10;
        expected = 32'd0;
        if (p !== expected) begin $display("FAIL: %d * %d = %d (expected %d)", a, b, p, expected); errors = errors + 1; end
        else $display("PASS: %d * %d = %d", a, b, p);
        
        a = 16'd1; b = 16'd1; #10;
        expected = 32'd1;
        if (p !== expected) begin $display("FAIL: %d * %d = %d (expected %d)", a, b, p, expected); errors = errors + 1; end
        else $display("PASS: %d * %d = %d", a, b, p);
        
        a = 16'd255; b = 16'd255; #10;
        expected = 32'd65025;
        if (p !== expected) begin $display("FAIL: %d * %d = %d (expected %d)", a, b, p, expected); errors = errors + 1; end
        else $display("PASS: %d * %d = %d", a, b, p);
        
        a = 16'd1000; b = 16'd2000; #10;
        expected = 32'd2000000;
        if (p !== expected) begin $display("FAIL: %d * %d = %d (expected %d)", a, b, p, expected); errors = errors + 1; end
        else $display("PASS: %d * %d = %d", a, b, p);
        
        a = 16'hFFFF; b = 16'hFFFF; #10;
        expected = 32'hFFFE0001;
        if (p !== expected) begin $display("FAIL: 0x%h * 0x%h = 0x%h (expected 0x%h)", a, b, p, expected); errors = errors + 1; end
        else $display("PASS: 0x%h * 0x%h = 0x%h", a, b, p);
        
        a = 16'd12345; b = 16'd6789; #10;
        expected = 32'd83810205;
        if (p !== expected) begin $display("FAIL: %d * %d = %d (expected %d)", a, b, p, expected); errors = errors + 1; end
        else $display("PASS: %d * %d = %d", a, b, p);
        
        // ---- Test 2: Random exhaustive test ----
        $display("\n--- Running 10000 random tests ---");
        for (i = 0; i < 10000; i = i + 1) begin
            a = $random;
            b = $random;
            #10;
            expected = a * b;
            if (p !== expected) begin
                $display("FAIL [%0d]: %d * %d = %d (expected %d)", i, a, b, p, expected);
                errors = errors + 1;
            end
        end
        
        // ---- Summary ----
        $display("\n==============================================");
        if (errors == 0)
            $display(" ALL TESTS PASSED!");
        else
            $display(" %0d ERRORS FOUND!", errors);
        $display("==============================================");
        
        $finish;
    end

endmodule
