/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0438`, Prove2Me theorem ccd12889-d811-4bb5-be90-dac19b7d14ff
  https://prove2.me/theorems/ccd12889-d811-4bb5-be90-dac19b7d14ff
Statement by Nickrobbins95, published 2026-10-09 10:59 UTC.
Proof used: accepted submission 6cf208e1-3e9a-4540-86ba-b503fd07e260 by Nickrobbins95,
  submitted 2026-10-09 11:13 UTC, accepted 2026-10-09 11:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0438.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0438`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0438

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0438
    (hbase : (4201825327242745912316 : Real) / 2 ^ 40 <= Chebyshev.theta (3821576744 : Real))
    (n : Nat) (h1 : 3821576744 <= n) (h2 : n <= 3828197731) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4209099983119150705714 : Real) / 2 ^ 40 <= Chebyshev.theta (3828197732 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0438

end TaoFivePrimes
