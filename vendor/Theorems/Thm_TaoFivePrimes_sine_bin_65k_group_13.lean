/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_bin_65k_group_13`, Prove2Me theorem e8ca9dfe-fd23-4ed1-9004-08a19474226a
  https://prove2.me/theorems/e8ca9dfe-fd23-4ed1-9004-08a19474226a
Statement by Johan Mercedes, published 2026-10-27 21:51 UTC.
Proof used: accepted submission 723f1f60-c4f9-45c7-a3d2-981353ac161a by Johan Mercedes,
  submitted 2026-10-27 21:51 UTC, accepted 2026-10-27 21:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_bin_65k_group_13.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_group_13`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_bin_65k_group_13

theorem TaoFivePrimes.sine_bin_65k_group_13 (i : Fin 12) (x : ℝ)
    (hx0 : (65000+1290*((i.val:ℝ)+156))/(2*2151) ≤ x)
    (hx1 : x ≤ (65000+1290*((i.val:ℝ)+156)+1290)/(2*2149)) :
    (Real.sin x)^2 ≤ (TaoFivePrimes.sineBinNumerator65k (i.val+156):ℝ)/10000 := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_group_13
