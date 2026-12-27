/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.sine_bin_65k_arithmetic_02`, Prove2Me theorem 9d05e797-62f9-4e0a-b250-442eac52ab42
  https://prove2.me/theorems/9d05e797-62f9-4e0a-b250-442eac52ab42
Statement by Johan Mercedes, published 2026-10-27 21:56 UTC.
Proof used: accepted submission 55589df2-b2a9-4f8e-a7e5-bf4268cc306b by Johan Mercedes,
  submitted 2026-10-27 21:57 UTC, accepted 2026-10-27 21:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_sine_bin_65k_arithmetic_02.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_arithmetic_02`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_SineBinData65k
import Definitions.Def_TaoFivePrimes_SineBinArithmetic65k
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_sine_bin_65k_arithmetic_02

theorem TaoFivePrimes.sine_bin_65k_arithmetic_02 (i : Fin 60) :
    (2*(TaoFivePrimes.sineBinCount65k (i.val+120):ℝ)*
      (4*(TaoFivePrimes.sineBinNumerator65k (i.val+120):ℝ)/10000 + 8/2149 +
        3*(65000+1290*((i.val:ℝ)+120+1))/2149^2))/
          (65000+1290*((i.val:ℝ)+120))^3 ≤
      (TaoFivePrimes.sineBinTerm65k (i.val+120):ℝ)/10^21 := by p2m_close @P2MRelease.sol_TaoFivePrimes_sine_bin_65k_arithmetic_02
