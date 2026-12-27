/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0350`, Prove2Me theorem ccbf6db7-48bc-4a53-9fc3-897aab115641
  https://prove2.me/theorems/ccbf6db7-48bc-4a53-9fc3-897aab115641
Statement by Nickrobbins95, published 2026-10-09 09:06 UTC.
Proof used: accepted submission b959e17f-94ff-445a-ad5b-807e4ace152f by Nickrobbins95,
  submitted 2026-10-09 09:24 UTC, accepted 2026-10-09 09:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0350.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0350`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0350

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0350
    (hbase : (3564006186455494632710 : Real) / 2 ^ 40 <= Chebyshev.theta (3241525212 : Real))
    (n : Nat) (h1 : 3241525212 <= n) (h2 : n <= 3248089459) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3571226616548090907563 : Real) / 2 ^ 40 <= Chebyshev.theta (3248089460 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0350

end TaoFivePrimes
