/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1006`, Prove2Me theorem 0378cafd-8cf6-4683-8def-ca4aaf3f69fc
  https://prove2.me/theorems/0378cafd-8cf6-4683-8def-ca4aaf3f69fc
Statement by Nickrobbins95, published 2026-10-09 23:42 UTC.
Proof used: accepted submission f498aa05-6857-4931-a633-d87231d1f6e4 by Nickrobbins95,
  submitted 2026-10-09 23:48 UTC, accepted 2026-10-09 23:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1006.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1006`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1006

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1006
    (hbase : (8405709952445492085887 : Real) / 2 ^ 40 <= Chebyshev.theta (7645081040 : Real))
    (n : Nat) (h1 : 7645081040 <= n) (h2 : n <= 7651906739) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8413213080604165679710 : Real) / 2 ^ 40 <= Chebyshev.theta (7651906740 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1006

end TaoFivePrimes
