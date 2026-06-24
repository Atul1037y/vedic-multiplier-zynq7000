// ============================================================================
// 2-bit Vedic Multiplier (Urdhva Tiryakbhyam - Vertically and Crosswise)
// This is the fundamental building block for all larger Vedic multipliers.
//
// a[1:0] * b[1:0] = p[3:0]
//
// Algorithm:
//   p[0]   = a[0] & b[0]
//   p[1]   = (a[1]&b[0]) ^ (a[0]&b[1])
//   carry1 = (a[1]&b[0]) & (a[0]&b[1])
//   p[2]   = (a[1]&b[1]) ^ carry1
//   p[3]   = (a[1]&b[1]) & carry1  (but simplified via half adder)
// ============================================================================

module vedic_2bit (
    input  [1:0] a,
    input  [1:0] b,
    output [3:0] p
);

    wire w0, w1, w2, w3;
    wire ha1_sum, ha1_carry;
    wire ha2_sum, ha2_carry;

    // Partial products
    assign w0 = a[0] & b[0];   // a0*b0
    assign w1 = a[1] & b[0];   // a1*b0
    assign w2 = a[0] & b[1];   // a0*b1
    assign w3 = a[1] & b[1];   // a1*b1

    // p[0] is directly a0*b0
    assign p[0] = w0;

    // Half adder 1: a1*b0 + a0*b1
    assign ha1_sum   = w1 ^ w2;
    assign ha1_carry  = w1 & w2;

    assign p[1] = ha1_sum;

    // Half adder 2: a1*b1 + carry from HA1
    assign ha2_sum   = w3 ^ ha1_carry;
    assign ha2_carry  = w3 & ha1_carry;

    assign p[2] = ha2_sum;
    assign p[3] = ha2_carry;

endmodule
