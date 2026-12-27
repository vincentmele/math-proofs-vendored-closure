/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0083`, Prove2Me theorem b0647c27-0bb1-4df5-8a94-c9265cf72ae0
  https://prove2.me/theorems/b0647c27-0bb1-4df5-8a94-c9265cf72ae0
Statement by Nickrobbins95, published 2026-10-08 22:51 UTC.
Proof used: accepted submission 7674d3ae-9bbd-47cc-800d-cab9f7610661 by Nickrobbins95,
  submitted 2026-10-08 23:19 UTC, accepted 2026-10-08 23:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0083.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0083`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0083

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0083
    (hbase : (1665707227340443109063 : Real) / 2 ^ 40 <= Chebyshev.theta (1514993154 : Real))
    (n : Nat) (h1 : 1514993154 <= n) (h2 : n <= 1521331313) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1672677235331555413799 : Real) / 2 ^ 40 <= Chebyshev.theta (1521331314 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0083

end TaoFivePrimes
