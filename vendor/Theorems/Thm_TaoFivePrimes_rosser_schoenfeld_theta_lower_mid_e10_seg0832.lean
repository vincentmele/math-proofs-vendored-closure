/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0832`, Prove2Me theorem e63c22d4-ad7c-4285-85b2-a315eebc637f
  https://prove2.me/theorems/e63c22d4-ad7c-4285-85b2-a315eebc637f
Statement by Nickrobbins95, published 2026-10-09 20:06 UTC.
Proof used: accepted submission 91757dc0-2320-4b3e-9211-b76dbb15ed64 by Nickrobbins95,
  submitted 2026-10-09 20:17 UTC, accepted 2026-10-09 20:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0832.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0832`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0832

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0832
    (hbase : (7104884913206561332582 : Real) / 2 ^ 40 <= Chebyshev.theta (6461963060 : Real))
    (n : Nat) (h1 : 6461963060 <= n) (h2 : n <= 6468741563) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7112332635524909627089 : Real) / 2 ^ 40 <= Chebyshev.theta (6468741564 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0832

end TaoFivePrimes
