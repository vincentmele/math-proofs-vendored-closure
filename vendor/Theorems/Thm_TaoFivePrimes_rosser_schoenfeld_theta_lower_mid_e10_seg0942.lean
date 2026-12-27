/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0942`, Prove2Me theorem 718f757d-0e63-4d21-90b6-d2ae6e5ce9fe
  https://prove2.me/theorems/718f757d-0e63-4d21-90b6-d2ae6e5ce9fe
Statement by Nickrobbins95, published 2026-10-09 22:18 UTC.
Proof used: accepted submission 8962383d-14bd-48b2-a4a5-f3e3a301041f by Nickrobbins95,
  submitted 2026-10-09 22:30 UTC, accepted 2026-10-09 22:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0942.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0942`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0942

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0942
    (hbase : (7926133219030826851467 : Real) / 2 ^ 40 <= Chebyshev.theta (7208880662 : Real))
    (n : Nat) (h1 : 7208880662 <= n) (h2 : n <= 7215693383) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7933616986296351941474 : Real) / 2 ^ 40 <= Chebyshev.theta (7215693384 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0942

end TaoFivePrimes
