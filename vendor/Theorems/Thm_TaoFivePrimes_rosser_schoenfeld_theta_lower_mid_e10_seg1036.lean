/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1036`, Prove2Me theorem 7d2fe7c4-0356-4d74-bb08-6ec0d586183b
  https://prove2.me/theorems/7d2fe7c4-0356-4d74-bb08-6ec0d586183b
Statement by Nickrobbins95, published 2026-10-10 00:08 UTC.
Proof used: accepted submission b87aae14-c200-4a1a-a9b5-3b9cc024056c by Nickrobbins95,
  submitted 2026-10-10 00:19 UTC, accepted 2026-10-10 00:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1036.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1036`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1036

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1036
    (hbase : (8630930704003951460152 : Real) / 2 ^ 40 <= Chebyshev.theta (7849908954 : Real))
    (n : Nat) (h1 : 7849908954 <= n) (h2 : n <= 7856743441) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8638442545549794748272 : Real) / 2 ^ 40 <= Chebyshev.theta (7856743442 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1036

end TaoFivePrimes
