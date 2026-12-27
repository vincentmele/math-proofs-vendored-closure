/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1254`, Prove2Me theorem 25299c3e-e753-4f61-a7e6-85f5ca72485c
  https://prove2.me/theorems/25299c3e-e753-4f61-a7e6-85f5ca72485c
Statement by Nickrobbins95, published 2026-10-10 04:38 UTC.
Proof used: accepted submission f59c6a8d-e0ea-4b27-9163-5dd9956ad8e3 by Nickrobbins95,
  submitted 2026-10-10 04:47 UTC, accepted 2026-10-10 04:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1254.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1254`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1254

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1254
    (hbase : (10274920337239901416668 : Real) / 2 ^ 40 <= Chebyshev.theta (9345087710 : Real))
    (n : Nat) (h1 : 9345087710 <= n) (h2 : n <= 9351972467) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10282489638511192110435 : Real) / 2 ^ 40 <= Chebyshev.theta (9351972468 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1254

end TaoFivePrimes
