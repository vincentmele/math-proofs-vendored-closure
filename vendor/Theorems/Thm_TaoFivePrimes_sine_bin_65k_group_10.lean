/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_bin_65k_group_10`, Prove2Me theorem 8533ec51-ed6e-4cd8-9d43-4e5843e712a9
  https://prove2.me/theorems/8533ec51-ed6e-4cd8-9d43-4e5843e712a9
Statement by Johan Mercedes, published 2026-10-27 21:50 UTC.
Proof used: accepted submission 8ebbd33b-2cb6-4fbd-9faf-4b48c36cc72b by Johan Mercedes,
  submitted 2026-10-27 21:51 UTC, accepted 2026-10-27 21:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_bin_65k_group_10.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_group_10`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_bin_65k_group_10

theorem TaoFivePrimes.sine_bin_65k_group_10 (i : Fin 12) (x : ℝ)
    (hx0 : (65000+1290*((i.val:ℝ)+120))/(2*2151) ≤ x)
    (hx1 : x ≤ (65000+1290*((i.val:ℝ)+120)+1290)/(2*2149)) :
    (Real.sin x)^2 ≤ (TaoFivePrimes.sineBinNumerator65k (i.val+120):ℝ)/10000 := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_group_10
