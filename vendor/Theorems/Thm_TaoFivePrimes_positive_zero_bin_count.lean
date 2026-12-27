/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.positive_zero_bin_count`, Prove2Me theorem bf03aef9-e96b-498f-b270-72231a7099af
  https://prove2.me/theorems/bf03aef9-e96b-498f-b270-72231a7099af
Statement by Johan Mercedes, published 2026-10-27 21:47 UTC.
Proof used: accepted submission f9829e6f-3f32-42ea-8475-d1c4d0e6b970 by Johan Mercedes,
  submitted 2026-10-27 21:48 UTC, accepted 2026-10-27 21:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_positive_zero_bin_count.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_positive_zero_bin_count`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_PsiZeroSum
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_positive_zero_bin_count
open DusartSmoothing

theorem TaoFivePrimes.positive_zero_bin_count (Z : Finset ℂ) (L U : ℝ) (hL : 4 ≤ L) (hLU : L ≤ U)
    (hZ : ∀ ρ ∈ Z, RvM.IsNontrivialZero ρ ∧ L < ρ.im ∧ ρ.im ≤ U) :
    (∑ ρ ∈ Z, (RvM.zeroMult ρ : ℝ)) ≤
      (U-L)/(2*Real.pi)*Real.log (U/(2*Real.pi)) + 18*Real.log (U+5) + 158 := by p2m_close @P2MRelease.sol_TaoFivePrimes_positive_zero_bin_count
