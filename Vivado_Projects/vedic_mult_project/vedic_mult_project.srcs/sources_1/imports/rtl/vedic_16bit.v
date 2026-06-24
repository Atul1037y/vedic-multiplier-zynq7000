// ============================================================================
// 16-bit Vedic Multiplier using four 8-bit Vedic Multipliers + CSA
//
// Top-level Vedic multiplier:
//   a[15:0] * b[15:0] = p[31:0]
//
//   AH = a[15:8], AL = a[7:0]
//   BH = b[15:8], BL = b[7:0]
//
//   Result = (AH*BH)<<16 + (AH*BL + AL*BH)<<8 + (AL*BL)
// ============================================================================

module vedic_16bit (
    input  [15:0] a,
    input  [15:0] b,
    output [31:0] p
);

    wire [15:0] pp0;  // AL * BL
    wire [15:0] pp1;  // AH * BL
    wire [15:0] pp2;  // AL * BH
    wire [15:0] pp3;  // AH * BH

    // Four 8-bit Vedic multiplications
    vedic_8bit u_mul0 (.a(a[7:0]),  .b(b[7:0]),  .p(pp0));  // AL * BL
    vedic_8bit u_mul1 (.a(a[15:8]), .b(b[7:0]),  .p(pp1));  // AH * BL
    vedic_8bit u_mul2 (.a(a[7:0]),  .b(b[15:8]), .p(pp2));  // AL * BH
    vedic_8bit u_mul3 (.a(a[15:8]), .b(b[15:8]), .p(pp3));  // AH * BH

    // Align and add using CSA
    wire [23:0] cross_a, cross_b, cross_c;
    wire [24:0] cross_sum;

    assign cross_a = {pp3, pp0[15:8]};
    assign cross_b = {8'b0, pp1};
    assign cross_c = {8'b0, pp2};

    carry_save_adder #(.N(24)) u_csa (
        .a(cross_a),
        .b(cross_b),
        .c(cross_c),
        .result(cross_sum)
    );

    // Final product assembly
    assign p[7:0]   = pp0[7:0];
    assign p[31:8]  = cross_sum[23:0];

endmodule
