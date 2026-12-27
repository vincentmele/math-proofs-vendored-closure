/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0501`, Prove2Me theorem 103b62b3-e8b7-44ae-8b01-0bc4e29fea02
  https://prove2.me/theorems/103b62b3-e8b7-44ae-8b01-0bc4e29fea02
Statement by Nickrobbins95, published 2026-10-09 12:22 UTC.
Proof used: accepted submission bc25f965-59e9-425c-bfd1-7c8977de3f00 by Nickrobbins95,
  submitted 2026-10-09 12:36 UTC, accepted 2026-10-09 12:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0501.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0501`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0501

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0501
    (hbase : (4661206139401073931926 : Real) / 2 ^ 40 <= Chebyshev.theta (4239430052 : Real))
    (n : Nat) (h1 : 4239430052 <= n) (h2 : n <= 4246077761) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4668514979402169796546 : Real) / 2 ^ 40 <= Chebyshev.theta (4246077762 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0501

end TaoFivePrimes
