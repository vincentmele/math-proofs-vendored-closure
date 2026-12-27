/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0201`, Prove2Me theorem 21349aa4-03a3-46cd-ae97-1f71da9b6018
  https://prove2.me/theorems/21349aa4-03a3-46cd-ae97-1f71da9b6018
Statement by Nickrobbins95, published 2026-10-09 03:28 UTC.
Proof used: accepted submission ae9874b0-5d2a-4faf-8f9a-24f9540aa2bc by Nickrobbins95,
  submitted 2026-10-09 04:00 UTC, accepted 2026-10-09 04:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0201.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0201`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0201

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0201
    (hbase : (2496462384131083673405 : Real) / 2 ^ 40 <= Chebyshev.theta (2270572190 : Real))
    (n : Nat) (h1 : 2270572190 <= n) (h2 : n <= 2277016901) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2503565572225959359546 : Real) / 2 ^ 40 <= Chebyshev.theta (2277016902 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0201

end TaoFivePrimes
