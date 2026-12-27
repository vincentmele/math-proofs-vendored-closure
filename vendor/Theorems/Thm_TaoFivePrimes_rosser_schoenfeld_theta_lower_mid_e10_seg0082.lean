/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0082`, Prove2Me theorem 762edc41-b60c-4d82-8faa-60465cdf3fe8
  https://prove2.me/theorems/762edc41-b60c-4d82-8faa-60465cdf3fe8
Statement by Nickrobbins95, published 2026-10-08 22:51 UTC.
Proof used: accepted submission 1eed4e86-23bd-4e7f-b1cf-c4cb30fd8ed4 by Nickrobbins95,
  submitted 2026-10-08 23:17 UTC, accepted 2026-10-08 23:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0082.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0082`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0082

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0082
    (hbase : (1658738598744465841953 : Real) / 2 ^ 40 <= Chebyshev.theta (1508645000 : Real))
    (n : Nat) (h1 : 1508645000 <= n) (h2 : n <= 1514993153) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1665707227340443109063 : Real) / 2 ^ 40 <= Chebyshev.theta (1514993154 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0082

end TaoFivePrimes
