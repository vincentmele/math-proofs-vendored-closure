/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0351`, Prove2Me theorem a2e6274e-f43c-4238-9c2a-ec03bfdecc26
  https://prove2.me/theorems/a2e6274e-f43c-4238-9c2a-ec03bfdecc26
Statement by Nickrobbins95, published 2026-10-09 09:06 UTC.
Proof used: accepted submission 4de14f7d-ed4c-445e-8877-622a422372ec by Nickrobbins95,
  submitted 2026-10-09 09:25 UTC, accepted 2026-10-09 09:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0351.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0351`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0351

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0351
    (hbase : (3571226616548090907563 : Real) / 2 ^ 40 <= Chebyshev.theta (3248089460 : Real))
    (n : Nat) (h1 : 3248089460 <= n) (h2 : n <= 3254651359) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3578447712964641267981 : Real) / 2 ^ 40 <= Chebyshev.theta (3254651360 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0351

end TaoFivePrimes
