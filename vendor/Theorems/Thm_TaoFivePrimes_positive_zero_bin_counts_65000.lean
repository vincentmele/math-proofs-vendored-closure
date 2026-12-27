/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.positive_zero_bin_counts_65000`, Prove2Me theorem eca91205-2212-48bc-ad6e-104719041aec
  https://prove2.me/theorems/eca91205-2212-48bc-ad6e-104719041aec
Statement by Johan Mercedes, published 2026-10-27 22:00 UTC.
Proof used: accepted submission 1d11d500-8df5-4bd6-abd2-1bc4cd790d42 by Johan Mercedes,
  submitted 2026-10-27 22:01 UTC, accepted 2026-10-27 22:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_positive_zero_bin_counts_65000.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_positive_zero_bin_counts_65000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_PsiZeroSum
import Definitions.Def_TaoFivePrimes_SineBinArithmetic65k
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_positive_zero_bin_counts_65000
open DusartSmoothing

theorem TaoFivePrimes.positive_zero_bin_counts_65000 (i : Fin 15) (Z : Finset ℂ) (L U : ℝ)
    (hL : 65000 ≤ L) (hstep : U-L = 1290)
    (hU : U ≤ 80480+15480*(i.val:ℝ))
    (hZ : ∀ ρ ∈ Z, RvM.IsNontrivialZero ρ ∧ L < ρ.im ∧ ρ.im ≤ U) :
    (∑ ρ ∈ Z, (RvM.zeroMult ρ : ℝ)) ≤
      (TaoFivePrimes.sineBinCount65k (12*i.val):ℝ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_positive_zero_bin_counts_65000
