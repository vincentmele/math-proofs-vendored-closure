/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1166`, Prove2Me theorem 4bb36e30-307b-4605-9c6b-b124843f2b03
  https://prove2.me/theorems/4bb36e30-307b-4605-9c6b-b124843f2b03
Statement by Nickrobbins95, published 2026-10-10 02:54 UTC.
Proof used: accepted submission 49c9de5c-418e-4dc7-a733-758eb24ecc39 by Nickrobbins95,
  submitted 2026-10-10 03:03 UTC, accepted 2026-10-10 03:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1166.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1166`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1166

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1166
    (hbase : (9609792944067023464670 : Real) / 2 ^ 40 <= Chebyshev.theta (8740145642 : Real))
    (n : Nat) (h1 : 8740145642 <= n) (h2 : n <= 8747019713) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9617340188958583139120 : Real) / 2 ^ 40 <= Chebyshev.theta (8747019714 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1166

end TaoFivePrimes
