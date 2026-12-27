/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0495`, Prove2Me theorem 0d0b78b7-ca88-403e-846b-b67ac93d6e47
  https://prove2.me/theorems/0d0b78b7-ca88-403e-846b-b67ac93d6e47
Statement by Nickrobbins95, published 2026-10-09 12:14 UTC.
Proof used: accepted submission 3a0d7135-3426-4990-9790-2700a0d41da9 by Nickrobbins95,
  submitted 2026-10-09 12:29 UTC, accepted 2026-10-09 12:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0495.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0495`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0495

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0495
    (hbase : (4617363984194180028690 : Real) / 2 ^ 40 <= Chebyshev.theta (4199562668 : Real))
    (n : Nat) (h1 : 4199562668 <= n) (h2 : n <= 4206196121) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4624669710862453582524 : Real) / 2 ^ 40 <= Chebyshev.theta (4206196122 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0495

end TaoFivePrimes
