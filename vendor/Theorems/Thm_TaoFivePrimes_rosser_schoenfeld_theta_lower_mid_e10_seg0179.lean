/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0179`, Prove2Me theorem 29c9fd96-926d-4d83-a108-44548119fdd6
  https://prove2.me/theorems/29c9fd96-926d-4d83-a108-44548119fdd6
Statement by Nickrobbins95, published 2026-10-09 03:05 UTC.
Proof used: accepted submission 64596fd6-781f-444b-8bf0-777f72f62188 by Nickrobbins95,
  submitted 2026-10-09 03:39 UTC, accepted 2026-10-09 03:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0179.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0179`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0179

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0179
    (hbase : (2340434140871044984611 : Real) / 2 ^ 40 <= Chebyshev.theta (2128664342 : Real))
    (n : Nat) (h1 : 2128664342 <= n) (h2 : n <= 2135117909) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2347516083761033438251 : Real) / 2 ^ 40 <= Chebyshev.theta (2135117910 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0179

end TaoFivePrimes
