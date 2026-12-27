/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0523`, Prove2Me theorem 90ddb5bd-9988-4140-a89e-82917cafeb5c
  https://prove2.me/theorems/90ddb5bd-9988-4140-a89e-82917cafeb5c
Statement by Nickrobbins95, published 2026-10-09 12:39 UTC.
Proof used: accepted submission f52d6aea-283d-43a3-9dd8-f9d88381ebc7 by Nickrobbins95,
  submitted 2026-10-09 12:59 UTC, accepted 2026-10-09 13:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0523.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0523`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0523

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0523
    (hbase : (4822118672118071038757 : Real) / 2 ^ 40 <= Chebyshev.theta (4385753610 : Real))
    (n : Nat) (h1 : 4385753610 <= n) (h2 : n <= 4392414557) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4829438691428182279992 : Real) / 2 ^ 40 <= Chebyshev.theta (4392414558 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0523

end TaoFivePrimes
