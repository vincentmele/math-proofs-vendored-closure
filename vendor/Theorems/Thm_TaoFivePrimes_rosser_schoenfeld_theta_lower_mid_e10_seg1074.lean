/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1074`, Prove2Me theorem 2d873a07-58e8-49bc-9bce-f0bbfe354791
  https://prove2.me/theorems/2d873a07-58e8-49bc-9bce-f0bbfe354791
Statement by Nickrobbins95, published 2026-10-10 01:01 UTC.
Proof used: accepted submission b55392c7-c234-4420-8462-bbc501dd4250 by Nickrobbins95,
  submitted 2026-10-10 01:11 UTC, accepted 2026-10-10 01:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1074.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1074`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1074

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1074
    (hbase : (8916580238255153588259 : Real) / 2 ^ 40 <= Chebyshev.theta (8109684992 : Real))
    (n : Nat) (h1 : 8109684992 <= n) (h2 : n <= 8116529257) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8924102809163232256514 : Real) / 2 ^ 40 <= Chebyshev.theta (8116529258 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1074

end TaoFivePrimes
