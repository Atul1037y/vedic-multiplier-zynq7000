// ============================================================================
// 8-bit Vedic Multiplier using four 4-bit Vedic Multipliers + CSA
//
// Same divide-and-conquer strategy:
//   a[7:0] * b[7:0] = p[15:0]
//
//   AH = a[7:4], AL = a[3:0]
//   BH = b[7:4], BL = b[3:0]
//
//   Result = (AH*BH)<<8 + (AH*BL + AL*BH)<<4 + (AL*BL)
// ============================================================================

module vedic_8bit (
    input  [7:0] a,
    input  [7:0] b,
    output [15:0] p
);

    wire [7:0] pp0;  // AL * BL
    wire [7:0] pp1;  // AH * BL
    wire [7:0] pp2;  // AL * BH
    wire [7:0] pp3;  // AH * BH

    // Four 4-bit Vedic multiplications
    vedic_4bit u_mul0 (.a(a[3:0]), .b(b[3:0]), .p(pp0));  // AL * BL
    vedic_4bit u_mul1 (.a(a[7:4]), .b(b[3:0]), .p(pp1));  // AH * BL
    vedic_4bit u_mul2 (.a(a[3:0]), .b(b[7:4]), .p(pp2));  // AL * BH
    vedic_4bit u_mul3 (.a(a[7:4]), .b(b[7:4]), .p(pp3));  // AH * BH

    // Align and add using CSA
    wire [11:0] cross_a, cross_b, cross_c;
    wire [12:0] cross_sum;

    assign cross_a = {pp3, pp0[7:4]};
    assign cross_b = {4'b0000, pp1};
    assign cross_c = {4'b0000, pp2};

    carry_save_adder #(.N(12)) u_csa (
        .a(cross_a),
        .b(cross_b),
        .c(cross_c),
        .result(cross_sum)
    );

    // Final product assembly
    assign p[3:0]  = pp0[3:0];
    assign p[15:4] = cross_sum[11:0];

endmodule
