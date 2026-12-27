/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0514`, Prove2Me theorem 69c58ccc-40c4-42ea-a892-2c16b773836c
  https://prove2.me/theorems/69c58ccc-40c4-42ea-a892-2c16b773836c
Statement by Nickrobbins95, published 2026-10-09 12:31 UTC.
Proof used: accepted submission 65626d52-e997-4d70-9e85-db78581279ba by Nickrobbins95,
  submitted 2026-10-09 12:51 UTC, accepted 2026-10-09 12:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0514.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0514`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0514

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0514
    (hbase : (4756261101166943774999 : Real) / 2 ^ 40 <= Chebyshev.theta (4325883042 : Real))
    (n : Nat) (h1 : 4325883042 <= n) (h2 : n <= 4332529631) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4763576591713462872196 : Real) / 2 ^ 40 <= Chebyshev.theta (4332529632 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0514

end TaoFivePrimes
