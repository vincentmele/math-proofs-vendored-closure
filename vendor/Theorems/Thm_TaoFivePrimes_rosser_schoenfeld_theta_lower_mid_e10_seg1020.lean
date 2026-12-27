/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1020`, Prove2Me theorem b0e3c2aa-8a8e-4806-807a-64b5a791acf2
  https://prove2.me/theorems/b0e3c2aa-8a8e-4806-807a-64b5a791acf2
Statement by Nickrobbins95, published 2026-10-09 23:54 UTC.
Proof used: accepted submission 0cccb782-86f8-4bc3-b43d-fc602a5373ce by Nickrobbins95,
  submitted 2026-10-10 00:02 UTC, accepted 2026-10-10 00:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1020.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1020`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1020

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1020
    (hbase : (8510780417047866456266 : Real) / 2 ^ 40 <= Chebyshev.theta (7740655100 : Real))
    (n : Nat) (h1 : 7740655100 <= n) (h2 : n <= 7747486781) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8518287639473096608920 : Real) / 2 ^ 40 <= Chebyshev.theta (7747486782 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1020

end TaoFivePrimes
