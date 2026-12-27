/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0327`, Prove2Me theorem 00a8ed35-1652-4c79-b5e7-792b182726c1
  https://prove2.me/theorems/00a8ed35-1652-4c79-b5e7-792b182726c1
Statement by Nickrobbins95, published 2026-10-09 08:38 UTC.
Proof used: accepted submission 5102b52e-44aa-4f77-a85a-6045b1b1cf0d by Nickrobbins95,
  submitted 2026-10-09 08:54 UTC, accepted 2026-10-09 08:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0327.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0327`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0327

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0327
    (hbase : (3398123320724655833253 : Real) / 2 ^ 40 <= Chebyshev.theta (3090638334 : Real))
    (n : Nat) (h1 : 3090638334 <= n) (h2 : n <= 3097195421) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3405328051456034904568 : Real) / 2 ^ 40 <= Chebyshev.theta (3097195422 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0327

end TaoFivePrimes
