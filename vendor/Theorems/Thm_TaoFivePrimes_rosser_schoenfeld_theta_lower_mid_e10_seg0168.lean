/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0168`, Prove2Me theorem 083def0a-c52e-4c02-8329-29882018ee46
  https://prove2.me/theorems/083def0a-c52e-4c02-8329-29882018ee46
Statement by Nickrobbins95, published 2026-10-09 02:38 UTC.
Proof used: accepted submission 639a3504-f582-45f4-8dc9-83f7d2cb57ce by Nickrobbins95,
  submitted 2026-10-09 03:04 UTC, accepted 2026-10-09 03:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0168.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0168`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0168

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0168
    (hbase : (2262599258084256575235 : Real) / 2 ^ 40 <= Chebyshev.theta (2057877008 : Real))
    (n : Nat) (h1 : 2057877008 <= n) (h2 : n <= 2064310177) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2269670066390112996750 : Real) / 2 ^ 40 <= Chebyshev.theta (2064310178 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0168

end TaoFivePrimes
