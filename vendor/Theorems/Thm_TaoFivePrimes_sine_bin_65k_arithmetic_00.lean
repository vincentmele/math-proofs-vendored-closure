/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_bin_65k_arithmetic_00`, Prove2Me theorem c4daa109-a5b9-473e-b8ff-7652adcbb89f
  https://prove2.me/theorems/c4daa109-a5b9-473e-b8ff-7652adcbb89f
Statement by Johan Mercedes, published 2026-10-27 21:56 UTC.
Proof used: accepted submission 599b0482-0442-4deb-b8d5-266e5a7af547 by Johan Mercedes,
  submitted 2026-10-27 21:57 UTC, accepted 2026-10-27 21:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_bin_65k_arithmetic_00.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_arithmetic_00`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Definitions.Def_TaoFivePrimes_SineBinArithmetic65k
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_bin_65k_arithmetic_00

theorem TaoFivePrimes.sine_bin_65k_arithmetic_00 (i : Fin 60) :
    (2*(TaoFivePrimes.sineBinCount65k (i.val+0):ℝ)*
      (4*(TaoFivePrimes.sineBinNumerator65k (i.val+0):ℝ)/10000 + 8/2149 +
        3*(65000+1290*((i.val:ℝ)+0+1))/2149^2))/
          (65000+1290*((i.val:ℝ)+0))^3 ≤
      (TaoFivePrimes.sineBinTerm65k (i.val+0):ℝ)/10^21 := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_arithmetic_00
