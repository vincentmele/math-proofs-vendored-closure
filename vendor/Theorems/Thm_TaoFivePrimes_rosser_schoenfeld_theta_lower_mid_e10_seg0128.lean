/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0128`, Prove2Me theorem ff79b6c1-d2f0-425d-8b1b-6c79b7d09dd6
  https://prove2.me/theorems/ff79b6c1-d2f0-425d-8b1b-6c79b7d09dd6
Statement by Nickrobbins95, published 2026-10-09 01:02 UTC.
Proof used: accepted submission 2b6a85f8-b448-4d69-a1be-8e9393a35e3c by Nickrobbins95,
  submitted 2026-10-09 01:35 UTC, accepted 2026-10-09 01:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0128.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0128`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0128

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0128
    (hbase : (1980646539790314791885 : Real) / 2 ^ 40 <= Chebyshev.theta (1801425764 : Real))
    (n : Nat) (h1 : 1801425764 <= n) (h2 : n <= 1807817393) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1987673535960148348601 : Real) / 2 ^ 40 <= Chebyshev.theta (1807817394 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0128

end TaoFivePrimes
