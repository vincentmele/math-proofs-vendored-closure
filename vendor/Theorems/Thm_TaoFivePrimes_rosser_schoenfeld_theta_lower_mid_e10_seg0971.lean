/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0971`, Prove2Me theorem 95762dc0-9bb1-4c03-9c11-a01124aae4ff
  https://prove2.me/theorems/95762dc0-9bb1-4c03-9c11-a01124aae4ff
Statement by Nickrobbins95, published 2026-10-09 22:55 UTC.
Proof used: accepted submission 90f71e0d-f7f4-4622-8c7f-f889ba6c7f5f by Nickrobbins95,
  submitted 2026-10-09 23:04 UTC, accepted 2026-10-09 23:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0971.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0971`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0971

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0971
    (hbase : (8143287730310048012046 : Real) / 2 ^ 40 <= Chebyshev.theta (7406383782 : Real))
    (n : Nat) (h1 : 7406383782 <= n) (h2 : n <= 7413188051) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8150780404640324926882 : Real) / 2 ^ 40 <= Chebyshev.theta (7413188052 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0971

end TaoFivePrimes
