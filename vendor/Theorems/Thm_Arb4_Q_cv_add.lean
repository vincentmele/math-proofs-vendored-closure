/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `Arb4.Q.cv_add`, Prove2Me theorem c5a9f3ef-8054-477a-b681-dacc11cc35ac
  https://prove2.me/theorems/c5a9f3ef-8054-477a-b681-dacc11cc35ac
Statement by Johan Mercedes, published 2026-10-28 07:30 UTC.
Proof used: accepted submission f025aa21-bac6-482e-bc34-02026d0b9226 by Johan Mercedes,
  submitted 2026-10-28 07:30 UTC, accepted 2026-10-28 07:32 UTC;
  its module is `vendor/Proofs/Sol_Arb4_Q_cv_add.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_Arb4_Q_cv_add`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_Arb4_Q
import Mathlib
import P2MRelease.Close
import Proofs.Sol_Arb4_Q_cv_add
/-  Arb4_Q.lean -- lane Arb4 (h1000 compaction): exact rational arithmetic for Boolean kernel
    checkers.

    A certificate side condition such as the error budget of an octant piece is a polynomial
    inequality between explicit rationals.  Closing it by `norm_num` stores the whole normalisation
    trace in the olean (about 300 KB per budget at height 1000).  Here the same inequality is
    computed by `decide +kernel` over plain `Int`/`Nat` arithmetic (GMP-accelerated literals) and
    transported to `ℝ` by ONE soundness theorem per operation, proved once:

      * `Q`             -- an UNNORMALISED rational `n / (dm + 1)` (`n : ℤ`, `dm : ℕ`): the
                           denominator is positive by construction, so no positivity bookkeeping;
                           `val` is its real value, `frac n d` the rational `n / d` (`d ≥ 1`);
      * `add sub mul neg qabs npow div sumQ` -- the operations, `val_*` their homomorphism laws;
      * `le lt`         -- the Boolean comparisons, `le_sound`, `lt_sound`.

    Trust: every theorem is proved from its stated hypotheses; axioms [propext, Classical.choice,
    Quot.sound] (Arb4_AxiomGuard).  No `sorry`.  conjecture1_proved = False.
-/


section
namespace Arb4
end Arb4
open Arb4



section
namespace Arb4.Q
end Arb4.Q
open Arb4.Q





























/-! ## The value homomorphism -/





























/-! ## The comparisons -/











/-! ## Literal conversions (small proof terms for the generated certificates) -/











theorem Arb4.Q.cv_add (a b : Q) (x y : ℝ) (ha : a.val = x) (hb : b.val = y) : (add a b).val = x + y := by p2m_close @P2MRelease.sol_Arb4_Q_cv_add
