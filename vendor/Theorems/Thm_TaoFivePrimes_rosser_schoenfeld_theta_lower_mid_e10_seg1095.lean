/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1095`, Prove2Me theorem d9e66300-a7d6-4512-bbf2-3507ed3f733c
  https://prove2.me/theorems/d9e66300-a7d6-4512-bbf2-3507ed3f733c
Statement by Nickrobbins95, published 2026-10-10 01:26 UTC.
Proof used: accepted submission d65e3cd9-6282-4907-9db0-e2bfca05001b by Nickrobbins95,
  submitted 2026-10-10 01:36 UTC, accepted 2026-10-10 01:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1095.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1095`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1095

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1095
    (hbase : (9074612298998303790156 : Real) / 2 ^ 40 <= Chebyshev.theta (8253401438 : Real))
    (n : Nat) (h1 : 8253401438 <= n) (h2 : n <= 8260253179) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9082140659229123046063 : Real) / 2 ^ 40 <= Chebyshev.theta (8260253180 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1095

end TaoFivePrimes
