/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0294`, Prove2Me theorem 2e545ba4-9ecc-430a-a2c0-6f432c5750c9
  https://prove2.me/theorems/2e545ba4-9ecc-430a-a2c0-6f432c5750c9
Statement by Nickrobbins95, published 2026-10-09 07:49 UTC.
Proof used: accepted submission 3e88e263-8bca-4de6-bf1f-f25d5bb5db6b by Nickrobbins95,
  submitted 2026-10-09 08:01 UTC, accepted 2026-10-09 08:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0294.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0294`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0294

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0294
    (hbase : (3160768101684345022401 : Real) / 2 ^ 40 <= Chebyshev.theta (2874749540 : Real))
    (n : Nat) (h1 : 2874749540 <= n) (h2 : n <= 2881283411) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3167948983526258297110 : Real) / 2 ^ 40 <= Chebyshev.theta (2881283412 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0294

end TaoFivePrimes
