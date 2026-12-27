/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0479`, Prove2Me theorem 7c639ad2-48a4-4830-9d9d-93cb8f4a4f70
  https://prove2.me/theorems/7c639ad2-48a4-4830-9d9d-93cb8f4a4f70
Statement by Nickrobbins95, published 2026-10-09 11:56 UTC.
Proof used: accepted submission e2093c79-9ae6-4d41-b922-606f5ba3e393 by Nickrobbins95,
  submitted 2026-10-09 12:09 UTC, accepted 2026-10-09 12:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0479.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0479`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0479

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0479
    (hbase : (4500543849001659144171 : Real) / 2 ^ 40 <= Chebyshev.theta (4093302378 : Real))
    (n : Nat) (h1 : 4093302378 <= n) (h2 : n <= 4099944731) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4507841133266933492503 : Real) / 2 ^ 40 <= Chebyshev.theta (4099944732 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0479

end TaoFivePrimes
