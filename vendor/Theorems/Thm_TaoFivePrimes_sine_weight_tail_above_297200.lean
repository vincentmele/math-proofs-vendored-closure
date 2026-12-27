/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_weight_tail_above_297200`, Prove2Me theorem bf7da0c7-af43-408f-855c-7c55993c2c24
  https://prove2.me/theorems/bf7da0c7-af43-408f-855c-7c55993c2c24
Statement by Johan Mercedes, published 2026-10-27 22:00 UTC.
Proof used: accepted submission 20f28cc3-0de6-485b-9025-cc7643e5d20b by Johan Mercedes,
  submitted 2026-10-27 22:01 UTC, accepted 2026-10-27 22:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_weight_tail_above_297200.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_weight_tail_above_297200`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_PsiZeroSum
import Definitions.Def_TaoFivePrimes_SineBinArithmetic65k
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_weight_tail_above_297200
open DusartSmoothing

theorem TaoFivePrimes.sine_weight_tail_above_297200 (Z : Finset ℂ) (hZ : ∀ ρ ∈ Z, RvM.IsNontrivialZero ρ)
    (hγ : ∀ ρ ∈ Z, 297200 < |ρ.im|) :
    (∑ ρ ∈ Z, (RvM.zeroMult ρ : ℝ) * (4 / |ρ.im|^3)) ≤ (81609874820/10^21:ℝ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_weight_tail_above_297200
