/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.low_zero_reciprocal_weight_65000`, Prove2Me theorem f13cbf0e-da2d-4223-953f-67d5a67e7adc
  https://prove2.me/theorems/f13cbf0e-da2d-4223-953f-67d5a67e7adc
Statement by Johan Mercedes, published 2026-10-27 21:48 UTC.
Proof used: accepted submission 7f656502-9bc0-42c6-8aaa-1fab59d5c998 by Johan Mercedes,
  submitted 2026-10-27 21:48 UTC, accepted 2026-10-27 21:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_low_zero_reciprocal_weight_65000.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_low_zero_reciprocal_weight_65000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_PsiZeroSum
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_low_zero_reciprocal_weight_65000
open DusartSmoothing

theorem TaoFivePrimes.low_zero_reciprocal_weight_65000 (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, RvM.IsNontrivialZero ρ)
    (hγ : ∀ ρ ∈ Z, |ρ.im| ≤ 65000) :
    (∑ ρ ∈ Z, (RvM.zeroMult ρ : ℝ) * (1 / |ρ.im|)) ≤ (301/10:ℝ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_low_zero_reciprocal_weight_65000
