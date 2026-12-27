/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1245`, Prove2Me theorem a43690cf-5fac-49da-bf1f-38cfcfec7132
  https://prove2.me/theorems/a43690cf-5fac-49da-bf1f-38cfcfec7132
Statement by Nickrobbins95, published 2026-10-10 04:36 UTC.
Proof used: accepted submission db7e8924-de74-4391-802c-94bc7520f663 by Nickrobbins95,
  submitted 2026-10-10 04:42 UTC, accepted 2026-10-10 04:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1245.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1245`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1245

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1245
    (hbase : (10206807577955830390258 : Real) / 2 ^ 40 <= Chebyshev.theta (9283135560 : Real))
    (n : Nat) (h1 : 9283135560 <= n) (h2 : n <= 9290009513) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10214374687058469378815 : Real) / 2 ^ 40 <= Chebyshev.theta (9290009514 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1245

end TaoFivePrimes
