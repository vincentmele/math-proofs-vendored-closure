/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert031`, Prove2Me theorem d94ef290-d794-438d-8f7c-9df039a3ae97
  https://prove2.me/theorems/d94ef290-d794-438d-8f7c-9df039a3ae97
Statement by Nickrobbins95, published 2026-10-07 22:50 UTC.
Proof used: accepted submission 0ccd5ee1-97c9-4d8a-91e9-a00142b75498 by Nickrobbins95,
  submitted 2026-10-07 23:57 UTC, accepted 2026-10-08 00:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert031.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 22:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert031`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert031

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert031
    (hbase : (297003124359028185652 : Real) / 2 ^ 40 <= Chebyshev.theta (270147678 : Real))
    (n : Nat) (h1 : 270147678 <= n) (h2 : n <= 275946487) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((303380331745508031739 : Real) / 2 ^ 40 <= Chebyshev.theta (275946488 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert031

end TaoFivePrimes
