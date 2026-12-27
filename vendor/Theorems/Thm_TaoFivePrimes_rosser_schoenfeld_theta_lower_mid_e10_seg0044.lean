/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0044`, Prove2Me theorem 401e1ccb-404b-4444-808c-563e616cb28e
  https://prove2.me/theorems/401e1ccb-404b-4444-808c-563e616cb28e
Statement by Nickrobbins95, published 2026-10-08 17:15 UTC.
Proof used: accepted submission ded5d809-bb37-4a9d-9030-f4d39daabb11 by Nickrobbins95,
  submitted 2026-10-08 17:40 UTC, accepted 2026-10-08 17:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0044.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 17:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0044`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0044

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0044
    (hbase : (1395011757790191965805 : Real) / 2 ^ 40 <= Chebyshev.theta (1268803560 : Real))
    (n : Nat) (h1 : 1268803560 <= n) (h2 : n <= 1275089143) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1401923424889395114891 : Real) / 2 ^ 40 <= Chebyshev.theta (1275089144 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0044

end TaoFivePrimes
