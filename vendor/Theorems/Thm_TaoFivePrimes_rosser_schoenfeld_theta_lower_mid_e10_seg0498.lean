/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0498`, Prove2Me theorem 9f8fef96-d240-4ef4-af9a-c927400e7edc
  https://prove2.me/theorems/9f8fef96-d240-4ef4-af9a-c927400e7edc
Statement by Nickrobbins95, published 2026-10-09 12:14 UTC.
Proof used: accepted submission f52cab71-d09c-49b1-8a92-7e8abc767a11 by Nickrobbins95,
  submitted 2026-10-09 12:31 UTC, accepted 2026-10-09 12:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0498.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0498`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0498

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0498
    (hbase : (4639282725165566518236 : Real) / 2 ^ 40 <= Chebyshev.theta (4219486022 : Real))
    (n : Nat) (h1 : 4219486022 <= n) (h2 : n <= 4226131799) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4646590011486971092696 : Real) / 2 ^ 40 <= Chebyshev.theta (4226131800 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0498

end TaoFivePrimes
