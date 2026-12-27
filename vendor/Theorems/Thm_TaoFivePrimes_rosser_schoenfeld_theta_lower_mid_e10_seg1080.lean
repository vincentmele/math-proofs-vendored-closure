/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1080`, Prove2Me theorem 5b2dd2a5-263f-4a24-a430-efa6780a885b
  https://prove2.me/theorems/5b2dd2a5-263f-4a24-a430-efa6780a885b
Statement by Nickrobbins95, published 2026-10-10 01:12 UTC.
Proof used: accepted submission 1db41959-2a83-4e0a-a455-0bfde530c7d2 by Nickrobbins95,
  submitted 2026-10-10 01:21 UTC, accepted 2026-10-10 01:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1080.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1080`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1080

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1080
    (hbase : (8961719829766633330170 : Real) / 2 ^ 40 <= Chebyshev.theta (8150750450 : Real))
    (n : Nat) (h1 : 8150750450 <= n) (h2 : n <= 8157602977) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8969244065366717013590 : Real) / 2 ^ 40 <= Chebyshev.theta (8157602978 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1080

end TaoFivePrimes
