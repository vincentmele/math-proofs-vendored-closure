/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_weight_high_zeros_65000`, Prove2Me theorem 6198611b-ccf3-4651-9594-7b097f1a4ee4
  https://prove2.me/theorems/6198611b-ccf3-4651-9594-7b097f1a4ee4
Statement by Johan Mercedes, published 2026-10-27 22:10 UTC.
Proof used: accepted submission de997a35-a4ac-4a34-962e-7a415956d1d9 by Johan Mercedes,
  submitted 2026-10-27 22:10 UTC, accepted 2026-10-27 22:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_weight_high_zeros_65000.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_weight_high_zeros_65000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_psi_433_20261014_PsiZeroSum
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Definitions.Def_TaoFivePrimes_SineBinArithmetic65k
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_weight_high_zeros_65000
open DusartSmoothing Complex Set

theorem TaoFivePrimes.sine_weight_high_zeros_65000 (r : ℝ) (hr0 : (1/2151:ℝ) ≤ r) (hr1 : r ≤ (1/2149:ℝ))
    (Z : Finset ℂ) (hZ : ∀ ρ ∈ Z, RvM.IsNontrivialZero ρ)
    (hγ : ∀ ρ ∈ Z, 65000 < |ρ.im|) :
    (∑ ρ ∈ Z, (RvM.zeroMult ρ : ℝ) *
      ((min (4*(Real.sin (ρ.im*r/2))^2 + 8*r + 3 * |ρ.im| * r^2) 4) /
        |ρ.im|^3)) ≤ (115/10^11:ℝ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_weight_high_zeros_65000
