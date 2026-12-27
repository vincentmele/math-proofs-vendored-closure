/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert009`, Prove2Me theorem 1bfdd9d2-3e4d-4a7f-aefa-ea515af9f90f
  https://prove2.me/theorems/1bfdd9d2-3e4d-4a7f-aefa-ea515af9f90f
Statement by Nickrobbins95, published 2026-10-07 11:27 UTC.
Proof used: accepted submission 6a5474e5-5cae-4ede-a0bd-35c72eae1630 by Nickrobbins95,
  submitted 2026-10-07 13:41 UTC, accepted 2026-10-07 13:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert009.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 11:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert009`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert009

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert009
    (hbase : (158819777702852284624 : Real) / 2 ^ 40 <= Chebyshev.theta (144462408 : Real))
    (n : Nat) (h1 : 144462408 <= n) (h2 : n <= 150081179) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((164994290069456348378 : Real) / 2 ^ 40 <= Chebyshev.theta (150081180 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert009

end TaoFivePrimes
