/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0464`, Prove2Me theorem f91c7076-4a7d-4bd3-9297-03f0f893dd5d
  https://prove2.me/theorems/f91c7076-4a7d-4bd3-9297-03f0f893dd5d
Statement by Nickrobbins95, published 2026-10-09 11:26 UTC.
Proof used: accepted submission c32fd55f-57e2-4ae2-a506-01594a420670 by Nickrobbins95,
  submitted 2026-10-09 11:43 UTC, accepted 2026-10-09 11:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0464.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0464`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0464

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0464
    (hbase : (4391149210545014193795 : Real) / 2 ^ 40 <= Chebyshev.theta (3993795428 : Real))
    (n : Nat) (h1 : 3993795428 <= n) (h2 : n <= 4000420313) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4398438386914146219048 : Real) / 2 ^ 40 <= Chebyshev.theta (4000420314 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0464

end TaoFivePrimes
