// ============================================================================
// 4-bit Vedic Multiplier using four 2-bit Vedic Multipliers + CSA
//
// Splits a[3:0] and b[3:0] into:
//   AH = a[3:2], AL = a[1:0]
//   BH = b[3:2], BL = b[1:0]
//
// Then:  a * b = (AH*BH) << 4  +  (AH*BL + AL*BH) << 2  +  (AL*BL)
//
// a[3:0] * b[3:0] = p[7:0]
// ============================================================================

module vedic_4bit (
    input  [3:0] a,
    input  [3:0] b,
    output [7:0] p
);

    wire [3:0] pp0;  // AL * BL
    wire [3:0] pp1;  // AH * BL
    wire [3:0] pp2;  // AL * BH
    wire [3:0] pp3;  // AH * BH

    // Four 2-bit Vedic multiplications
    vedic_2bit u_mul0 (.a(a[1:0]), .b(b[1:0]), .p(pp0));  // AL * BL
    vedic_2bit u_mul1 (.a(a[3:2]), .b(b[1:0]), .p(pp1));  // AH * BL
    vedic_2bit u_mul2 (.a(a[1:0]), .b(b[3:2]), .p(pp2));  // AL * BH
    vedic_2bit u_mul3 (.a(a[3:2]), .b(b[3:2]), .p(pp3));  // AH * BH

    // Now combine: result = pp3:pp0 with cross terms added
    // p[1:0] = pp0[1:0]  (direct)
    // middle bits need addition of pp0[3:2] + pp1[3:0] + pp2[3:0], shifted
    // top bits = pp3 + carries

    wire [5:0] cross_a, cross_b, cross_c;
    wire [6:0] cross_sum;

    // Align partial products for addition
    //   pp0[3:2]          occupies bit positions [3:2] -> shift to [1:0] of cross
    //   pp1[3:0]          occupies bit positions [5:2] -> already aligned
    //   pp2[3:0]          occupies bit positions [5:2] -> already aligned
    //   pp3[3:0] << 4     but relative to bit position 2, it's << 2

    assign cross_a = {pp3, pp0[3:2]};          // {pp3[3:0], pp0[3:2]}
    assign cross_b = {2'b00, pp1};             // pp1 shifted
    assign cross_c = {2'b00, pp2};             // pp2 shifted

    // Use CSA for 3-operand addition
    carry_save_adder #(.N(6)) u_csa (
        .a(cross_a),
        .b(cross_b),
        .c(cross_c),
        .result(cross_sum)
    );

    // Final product assembly
    assign p[1:0] = pp0[1:0];
    assign p[7:2] = cross_sum[5:0];

endmodule
