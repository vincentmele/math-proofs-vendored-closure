/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0737`, Prove2Me theorem e00efa36-7d45-44c5-9602-001b3d4d6e63
  https://prove2.me/theorems/e00efa36-7d45-44c5-9602-001b3d4d6e63
Statement by Nickrobbins95, published 2026-10-09 18:11 UTC.
Proof used: accepted submission 884aa57d-f3c8-4dba-bb30-77ab222ccf4f by Nickrobbins95,
  submitted 2026-10-09 18:19 UTC, accepted 2026-10-09 18:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0737.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0737`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0737

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0737
    (hbase : (6398979291760202833539 : Real) / 2 ^ 40 <= Chebyshev.theta (5819917250 : Real))
    (n : Nat) (h1 : 5819917250 <= n) (h2 : n <= 5826663653) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6406392530619109008243 : Real) / 2 ^ 40 <= Chebyshev.theta (5826663654 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0737

end TaoFivePrimes
