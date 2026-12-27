/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0735`, Prove2Me theorem b48faeeb-8cb6-4706-afda-45480882edb1
  https://prove2.me/theorems/b48faeeb-8cb6-4706-afda-45480882edb1
Statement by Nickrobbins95, published 2026-10-09 18:11 UTC.
Proof used: accepted submission eaf7e821-5dd1-44c6-9be7-9e604f647550 by Nickrobbins95,
  submitted 2026-10-09 18:19 UTC, accepted 2026-10-09 18:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0735.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0735`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0735

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0735
    (hbase : (6384153960495517801843 : Real) / 2 ^ 40 <= Chebyshev.theta (5806433630 : Real))
    (n : Nat) (h1 : 5806433630 <= n) (h2 : n <= 5813174693) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6391566434929970165975 : Real) / 2 ^ 40 <= Chebyshev.theta (5813174694 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0735

end TaoFivePrimes
