/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.high_zero_reciprocal_cube_weight_65000`, Prove2Me theorem 33cf3846-c885-4eeb-87cf-1594caeb3c68
  https://prove2.me/theorems/33cf3846-c885-4eeb-87cf-1594caeb3c68
Statement by Johan Mercedes, published 2026-10-27 21:50 UTC.
Proof used: accepted submission d6e11295-8d68-4eab-bb40-dca03478c4b5 by Johan Mercedes,
  submitted 2026-10-27 21:51 UTC, accepted 2026-10-27 21:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_high_zero_reciprocal_cube_weight_65000.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_high_zero_reciprocal_cube_weight_65000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_PsiZeroSum
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_high_zero_reciprocal_cube_weight_65000
open DusartSmoothing

theorem TaoFivePrimes.high_zero_reciprocal_cube_weight_65000 (Z : Finset ℂ)
    (hZ : ∀ ρ ∈ Z, RvM.IsNontrivialZero ρ)
    (hγ : ∀ ρ ∈ Z, 65000 < |ρ.im|) :
    (∑ ρ ∈ Z, (RvM.zeroMult ρ : ℝ) * (1 / |ρ.im|^3)) ≤ (372/10^12:ℝ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_high_zero_reciprocal_cube_weight_65000
