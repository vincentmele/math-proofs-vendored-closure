/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_bin_65000_all`, Prove2Me theorem 7d7759ca-1c09-43fb-8959-b15321e6793d
  https://prove2.me/theorems/7d7759ca-1c09-43fb-8959-b15321e6793d
Statement by Johan Mercedes, published 2026-10-27 22:04 UTC.
Proof used: accepted submission 9bfbf041-9503-4f7e-b56e-e4a6bca67273 by Johan Mercedes,
  submitted 2026-10-27 22:05 UTC, accepted 2026-10-27 22:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_bin_65000_all.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65000_all`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Definitions.Def_TaoFivePrimes_SineBinArithmetic65k
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_bin_65000_all

theorem TaoFivePrimes.sine_bin_65000_all (i : Fin 180) (x : ℝ)
    (hx0 : (65000+1290*(i.val:ℝ))/(2*2151) ≤ x)
    (hx1 : x ≤ (65000+1290*(i.val:ℝ)+1290)/(2*2149)) :
    (Real.sin x)^2 ≤ (TaoFivePrimes.sineBinNumerator65k i.val:ℝ)/10000 := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65000_all
