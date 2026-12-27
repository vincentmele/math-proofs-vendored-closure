/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_bin_65k_group_02`, Prove2Me theorem b305413c-c647-4c16-ac66-4ee1b42844fe
  https://prove2.me/theorems/b305413c-c647-4c16-ac66-4ee1b42844fe
Statement by Johan Mercedes, published 2026-10-27 21:49 UTC.
Proof used: accepted submission 7db6ba0c-0c80-43b2-a5e9-895006a18100 by Johan Mercedes,
  submitted 2026-10-27 21:49 UTC, accepted 2026-10-27 21:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_bin_65k_group_02.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_group_02`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_bin_65k_group_02

theorem TaoFivePrimes.sine_bin_65k_group_02 (i : Fin 12) (x : ℝ)
    (hx0 : (65000+1290*((i.val:ℝ)+24))/(2*2151) ≤ x)
    (hx1 : x ≤ (65000+1290*((i.val:ℝ)+24)+1290)/(2*2149)) :
    (Real.sin x)^2 ≤ (TaoFivePrimes.sineBinNumerator65k (i.val+24):ℝ)/10000 := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_group_02
