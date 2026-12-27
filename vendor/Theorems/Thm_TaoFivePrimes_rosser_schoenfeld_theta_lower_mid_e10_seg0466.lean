/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0466`, Prove2Me theorem 23f9c47e-f7de-4067-aa65-b08104111846
  https://prove2.me/theorems/23f9c47e-f7de-4067-aa65-b08104111846
Statement by Nickrobbins95, published 2026-10-09 11:27 UTC.
Proof used: accepted submission 73a7547d-a636-45ab-913a-9e6d6663d827 by Nickrobbins95,
  submitted 2026-10-09 11:46 UTC, accepted 2026-10-09 11:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0466.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0466`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0466

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0466
    (hbase : (4405728109327379167564 : Real) / 2 ^ 40 <= Chebyshev.theta (4007051292 : Real))
    (n : Nat) (h1 : 4007051292 <= n) (h2 : n <= 4013685581) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4413018377656327996543 : Real) / 2 ^ 40 <= Chebyshev.theta (4013685582 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0466

end TaoFivePrimes
