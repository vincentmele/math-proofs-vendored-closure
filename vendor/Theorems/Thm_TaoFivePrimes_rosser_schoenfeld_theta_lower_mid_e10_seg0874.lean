/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0874`, Prove2Me theorem 300276ea-df62-4f5c-ae91-a923060db488
  https://prove2.me/theorems/300276ea-df62-4f5c-ae91-a923060db488
Statement by Nickrobbins95, published 2026-10-09 21:02 UTC.
Proof used: accepted submission a6ded638-28e9-4ab4-bd8b-7c0feeb62f52 by Nickrobbins95,
  submitted 2026-10-09 21:17 UTC, accepted 2026-10-09 21:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0874.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0874`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0874

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0874
    (hbase : (7417982565460755034665 : Real) / 2 ^ 40 <= Chebyshev.theta (6746703452 : Real))
    (n : Nat) (h1 : 6746703452 <= n) (h2 : n <= 6753475699) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7425444497223898042466 : Real) / 2 ^ 40 <= Chebyshev.theta (6753475700 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0874

end TaoFivePrimes
