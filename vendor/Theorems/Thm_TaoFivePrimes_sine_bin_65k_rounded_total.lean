/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_bin_65k_rounded_total`, Prove2Me theorem 84c4f5f0-ee89-4dc4-83e0-74f60a365e4b
  https://prove2.me/theorems/84c4f5f0-ee89-4dc4-83e0-74f60a365e4b
Statement by Johan Mercedes, published 2026-10-27 21:56 UTC.
Proof used: accepted submission 5f786887-625f-40d8-8c8e-8be229acf1b0 by Johan Mercedes,
  submitted 2026-10-27 21:57 UTC, accepted 2026-10-27 22:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_bin_65k_rounded_total.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_rounded_total`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Definitions.Def_TaoFivePrimes_SineBinArithmetic65k
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_bin_65k_rounded_total

theorem TaoFivePrimes.sine_bin_65k_rounded_total :
    (∑ i ∈ Finset.range 180, (TaoFivePrimes.sineBinTerm65k i:ℝ)/10^21) +
      (81609874820:ℝ)/10^21 ≤ (115/10^11:ℝ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_rounded_total
