/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0782`, Prove2Me theorem 646540ce-c93e-495f-91a3-fa93cddf6c0c
  https://prove2.me/theorems/646540ce-c93e-495f-91a3-fa93cddf6c0c
Statement by Nickrobbins95, published 2026-10-09 19:00 UTC.
Proof used: accepted submission 7c3aa42f-a0f1-41ac-be62-a927e249bdd3 by Nickrobbins95,
  submitted 2026-10-09 19:11 UTC, accepted 2026-10-09 19:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0782.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0782`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0782

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0782
    (hbase : (6732946915506097313289 : Real) / 2 ^ 40 <= Chebyshev.theta (6123671934 : Real))
    (n : Nat) (h1 : 6123671934 <= n) (h2 : n <= 6130408409) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6740376917813830768857 : Real) / 2 ^ 40 <= Chebyshev.theta (6130408410 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0782

end TaoFivePrimes
