/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0659`, Prove2Me theorem 6d46036c-40c9-4cbf-8902-b7cf1d3faa7b
  https://prove2.me/theorems/6d46036c-40c9-4cbf-8902-b7cf1d3faa7b
Statement by Nickrobbins95, published 2026-10-09 16:53 UTC.
Proof used: accepted submission 5a2ceb65-7f36-494a-9791-b9f3bc2654fe by Nickrobbins95,
  submitted 2026-10-09 17:03 UTC, accepted 2026-10-09 17:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0659.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0659`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0659

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0659
    (hbase : (5821958331937958718232 : Real) / 2 ^ 40 <= Chebyshev.theta (5295121830 : Real))
    (n : Nat) (h1 : 5295121830 <= n) (h2 : n <= 5301831949) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5829340432297701604739 : Real) / 2 ^ 40 <= Chebyshev.theta (5301831950 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0659

end TaoFivePrimes
