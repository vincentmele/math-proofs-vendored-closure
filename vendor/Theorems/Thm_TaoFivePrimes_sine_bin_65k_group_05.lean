/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_bin_65k_group_05`, Prove2Me theorem 046de161-ba48-4fb8-a8c6-9cab7cead4e9
  https://prove2.me/theorems/046de161-ba48-4fb8-a8c6-9cab7cead4e9
Statement by Johan Mercedes, published 2026-10-27 21:49 UTC.
Proof used: accepted submission 0a687716-6357-430b-9139-0e2262bf8dcc by Johan Mercedes,
  submitted 2026-10-27 21:50 UTC, accepted 2026-10-27 21:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_bin_65k_group_05.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_group_05`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_bin_65k_group_05

theorem TaoFivePrimes.sine_bin_65k_group_05 (i : Fin 12) (x : ℝ)
    (hx0 : (65000+1290*((i.val:ℝ)+60))/(2*2151) ≤ x)
    (hx1 : x ≤ (65000+1290*((i.val:ℝ)+60)+1290)/(2*2149)) :
    (Real.sin x)^2 ≤ (TaoFivePrimes.sineBinNumerator65k (i.val+60):ℝ)/10000 := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_group_05
