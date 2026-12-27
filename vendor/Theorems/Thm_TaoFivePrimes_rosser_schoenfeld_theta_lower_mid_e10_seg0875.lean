/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0875`, Prove2Me theorem 0a390117-7e17-4f0d-82eb-a561b417939b
  https://prove2.me/theorems/0a390117-7e17-4f0d-82eb-a561b417939b
Statement by Nickrobbins95, published 2026-10-09 21:02 UTC.
Proof used: accepted submission c6932ccc-3a14-4550-96a0-9651b4aa1001 by Nickrobbins95,
  submitted 2026-10-09 21:17 UTC, accepted 2026-10-09 21:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0875.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0875`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0875

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0875
    (hbase : (7425444497223898042466 : Real) / 2 ^ 40 <= Chebyshev.theta (6753475700 : Real))
    (n : Nat) (h1 : 6753475700 <= n) (h2 : n <= 6760259483) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7432906759999033789364 : Real) / 2 ^ 40 <= Chebyshev.theta (6760259484 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0875

end TaoFivePrimes
