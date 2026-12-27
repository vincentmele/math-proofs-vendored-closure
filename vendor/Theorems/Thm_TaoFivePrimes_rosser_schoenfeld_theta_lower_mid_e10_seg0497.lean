/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0497`, Prove2Me theorem a6fee06e-f111-4bd8-bd50-336ff102d9ae
  https://prove2.me/theorems/a6fee06e-f111-4bd8-bd50-336ff102d9ae
Statement by Nickrobbins95, published 2026-10-09 12:14 UTC.
Proof used: accepted submission 88791f17-8fa6-49b4-93e9-b8bf3b4d12f3 by Nickrobbins95,
  submitted 2026-10-09 12:31 UTC, accepted 2026-10-09 12:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0497.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0497`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0497

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0497
    (hbase : (4631975958042392221914 : Real) / 2 ^ 40 <= Chebyshev.theta (4212843530 : Real))
    (n : Nat) (h1 : 4212843530 <= n) (h2 : n <= 4219486021) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4639282725165566518236 : Real) / 2 ^ 40 <= Chebyshev.theta (4219486022 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0497

end TaoFivePrimes
