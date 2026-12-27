/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1231`, Prove2Me theorem 22b4b3f1-2ded-4897-a46d-f17d878c44c4
  https://prove2.me/theorems/22b4b3f1-2ded-4897-a46d-f17d878c44c4
Statement by Nickrobbins95, published 2026-10-10 04:04 UTC.
Proof used: accepted submission 6ffedb56-2991-4225-987c-acdf06fd68fc by Nickrobbins95,
  submitted 2026-10-10 04:15 UTC, accepted 2026-10-10 04:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1231.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1231`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1231

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1231
    (hbase : (10100893780326444444431 : Real) / 2 ^ 40 <= Chebyshev.theta (9186847080 : Real))
    (n : Nat) (h1 : 9186847080 <= n) (h2 : n <= 9193733411) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10108457453207692417256 : Real) / 2 ^ 40 <= Chebyshev.theta (9193733412 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1231

end TaoFivePrimes
