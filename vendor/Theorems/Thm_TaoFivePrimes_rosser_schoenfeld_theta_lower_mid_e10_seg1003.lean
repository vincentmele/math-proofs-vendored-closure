/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1003`, Prove2Me theorem 7c01c0c4-7efb-4657-94b1-87062b60b51a
  https://prove2.me/theorems/7c01c0c4-7efb-4657-94b1-87062b60b51a
Statement by Nickrobbins95, published 2026-10-09 23:22 UTC.
Proof used: accepted submission 8383d7b9-2ca0-43bb-88e6-cf3be12ece80 by Nickrobbins95,
  submitted 2026-10-09 23:42 UTC, accepted 2026-10-09 23:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1003.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1003`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1003

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1003
    (hbase : (8383202335612883944318 : Real) / 2 ^ 40 <= Chebyshev.theta (7624603620 : Real))
    (n : Nat) (h1 : 7624603620 <= n) (h2 : n <= 7631429719) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8390704579791230567486 : Real) / 2 ^ 40 <= Chebyshev.theta (7631429720 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1003

end TaoFivePrimes
