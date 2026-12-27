/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0943`, Prove2Me theorem 0b0b4a76-01a1-4035-9d2d-b7a208d7f1f5
  https://prove2.me/theorems/0b0b4a76-01a1-4035-9d2d-b7a208d7f1f5
Statement by Nickrobbins95, published 2026-10-09 22:18 UTC.
Proof used: accepted submission bd9fbbfa-a358-4f91-89e4-a30952d54f1b by Nickrobbins95,
  submitted 2026-10-09 22:32 UTC, accepted 2026-10-09 22:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0943.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0943`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0943

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0943
    (hbase : (7933616986296351941474 : Real) / 2 ^ 40 <= Chebyshev.theta (7215693384 : Real))
    (n : Nat) (h1 : 7215693384 <= n) (h2 : n <= 7222493153) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7941101064808899399021 : Real) / 2 ^ 40 <= Chebyshev.theta (7222493154 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0943

end TaoFivePrimes
