// ============================================================================
// Carry Save Adder (CSA)
// Adds three N-bit numbers and produces a Sum and Carry vector.
// The final addition of Sum + (Carry << 1) is done by a ripple carry adder.
//
// CSA is faster than cascaded full adders because it reduces
// three operands to two in a single gate delay, then uses one
// final ripple carry addition.
// ============================================================================

module carry_save_adder #(
    parameter N = 16
)(
    input  [N-1:0] a,
    input  [N-1:0] b,
    input  [N-1:0] c,
    output [N:0]   result
);

    wire [N-1:0] sum;
    wire [N-1:0] carry;

    // CSA stage: for each bit, compute full adder sum and carry
    genvar i;
    generate
        for (i = 0; i < N; i = i + 1) begin : csa_stage
            assign sum[i]   = a[i] ^ b[i] ^ c[i];
            assign carry[i] = (a[i] & b[i]) | (b[i] & c[i]) | (a[i] & c[i]);
        end
    endgenerate

    // Final ripple carry addition: sum + (carry << 1)
    assign result = sum + {carry, 1'b0};

endmodule
