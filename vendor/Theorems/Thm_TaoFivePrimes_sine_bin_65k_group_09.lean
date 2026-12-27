/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_bin_65k_group_09`, Prove2Me theorem 2a4e8a11-2dc1-41fa-ac7a-e04f64a51a6e
  https://prove2.me/theorems/2a4e8a11-2dc1-41fa-ac7a-e04f64a51a6e
Statement by Johan Mercedes, published 2026-10-27 21:50 UTC.
Proof used: accepted submission ab7e8627-68f0-49df-8c32-749006598cb7 by Johan Mercedes,
  submitted 2026-10-27 21:50 UTC, accepted 2026-10-27 21:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_bin_65k_group_09.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_group_09`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_bin_65k_group_09

theorem TaoFivePrimes.sine_bin_65k_group_09 (i : Fin 12) (x : ℝ)
    (hx0 : (65000+1290*((i.val:ℝ)+108))/(2*2151) ≤ x)
    (hx1 : x ≤ (65000+1290*((i.val:ℝ)+108)+1290)/(2*2149)) :
    (Real.sin x)^2 ≤ (TaoFivePrimes.sineBinNumerator65k (i.val+108):ℝ)/10000 := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_group_09
