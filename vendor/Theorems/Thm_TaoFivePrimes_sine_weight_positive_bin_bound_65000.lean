/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_weight_positive_bin_bound_65000`, Prove2Me theorem 70f58e64-4b31-431a-bf61-13c2c2ce9e44
  https://prove2.me/theorems/70f58e64-4b31-431a-bf61-13c2c2ce9e44
Statement by Johan Mercedes, published 2026-10-27 22:07 UTC.
Proof used: accepted submission ab90414e-a3a4-4d6f-94a1-6f828be6f117 by Johan Mercedes,
  submitted 2026-10-27 22:08 UTC, accepted 2026-10-27 22:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_weight_positive_bin_bound_65000.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_weight_positive_bin_bound_65000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_PsiZeroSum
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Definitions.Def_TaoFivePrimes_SineBinArithmetic65k
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_weight_positive_bin_bound_65000
open DusartSmoothing Complex Set

theorem TaoFivePrimes.sine_weight_positive_bin_bound_65000 (i : Fin 180) (r : ℝ) (hr0 : (1/2151:ℝ) ≤ r)
    (hr1 : r ≤ (1/2149:ℝ)) (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, RvM.IsNontrivialZero ρ ∧
      65000+1290*(i.val:ℝ) < ρ.im ∧ ρ.im ≤ 65000+1290*(i.val:ℝ)+1290) :
    (∑ ρ ∈ Z, (RvM.zeroMult ρ : ℝ) *
      ((min (4*(Real.sin (ρ.im*r/2))^2 + 8*r + 3*ρ.im*r^2) 4) / ρ.im^3)) ≤
      (TaoFivePrimes.sineBinTerm65k i.val:ℝ)/(2*10^21) := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_weight_positive_bin_bound_65000
