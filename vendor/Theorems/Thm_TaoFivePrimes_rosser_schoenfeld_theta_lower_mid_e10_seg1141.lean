/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1141`, Prove2Me theorem e06160ed-8e2b-429e-8057-6d5cfe78c891
  https://prove2.me/theorems/e06160ed-8e2b-429e-8057-6d5cfe78c891
Statement by Nickrobbins95, published 2026-10-10 02:27 UTC.
Proof used: accepted submission 7dd336ba-2cd8-490a-87b2-851fe484f7df by Nickrobbins95,
  submitted 2026-10-10 02:36 UTC, accepted 2026-10-10 02:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1141.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1141`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1141

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1141
    (hbase : (9421196486113192680798 : Real) / 2 ^ 40 <= Chebyshev.theta (8568599402 : Real))
    (n : Nat) (h1 : 8568599402 <= n) (h2 : n <= 8575462279) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9428737198065982415562 : Real) / 2 ^ 40 <= Chebyshev.theta (8575462280 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1141

end TaoFivePrimes
