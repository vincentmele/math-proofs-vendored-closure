/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_bin_65k_group_14`, Prove2Me theorem c03f2325-c516-400d-8220-a59fcb87a9e1
  https://prove2.me/theorems/c03f2325-c516-400d-8220-a59fcb87a9e1
Statement by Johan Mercedes, published 2026-10-27 21:48 UTC.
Proof used: accepted submission f6fd14b6-3142-4283-b38b-e401ee0000de by Johan Mercedes,
  submitted 2026-10-27 21:49 UTC, accepted 2026-10-27 21:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_bin_65k_group_14.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_group_14`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_bin_65k_group_14

theorem TaoFivePrimes.sine_bin_65k_group_14 (i : Fin 12) (x : ℝ)
    (hx0 : (65000+1290*((i.val:ℝ)+168))/(2*2151) ≤ x)
    (hx1 : x ≤ (65000+1290*((i.val:ℝ)+168)+1290)/(2*2149)) :
    (Real.sin x)^2 ≤ (TaoFivePrimes.sineBinNumerator65k (i.val+168):ℝ)/10000 := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_group_14
