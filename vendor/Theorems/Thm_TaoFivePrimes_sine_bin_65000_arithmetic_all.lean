/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_bin_65000_arithmetic_all`, Prove2Me theorem ba784263-40d1-4faf-91ce-65efad97a67d
  https://prove2.me/theorems/ba784263-40d1-4faf-91ce-65efad97a67d
Statement by Johan Mercedes, published 2026-10-27 22:04 UTC.
Proof used: accepted submission 757aafd6-2fd2-41a4-9e77-c152c1ac4fcf by Johan Mercedes,
  submitted 2026-10-27 22:05 UTC, accepted 2026-10-27 22:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_bin_65000_arithmetic_all.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65000_arithmetic_all`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Definitions.Def_TaoFivePrimes_SineBinArithmetic65k
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_bin_65000_arithmetic_all

theorem TaoFivePrimes.sine_bin_65000_arithmetic_all (i : Fin 180) :
    (2*(TaoFivePrimes.sineBinCount65k i.val:ℝ)*
      (4*(TaoFivePrimes.sineBinNumerator65k i.val:ℝ)/10000 + 8/2149 +
        3*(65000+1290*((i.val:ℝ)+1))/2149^2))/
          (65000+1290*(i.val:ℝ))^3 ≤
      (TaoFivePrimes.sineBinTerm65k i.val:ℝ)/10^21 := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65000_arithmetic_all
