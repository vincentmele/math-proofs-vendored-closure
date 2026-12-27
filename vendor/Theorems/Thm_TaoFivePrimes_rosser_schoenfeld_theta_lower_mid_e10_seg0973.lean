/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0973`, Prove2Me theorem 5f8ec3ac-aba5-45ea-8b59-c0225b1b8d50
  https://prove2.me/theorems/5f8ec3ac-aba5-45ea-8b59-c0225b1b8d50
Statement by Nickrobbins95, published 2026-10-09 22:56 UTC.
Proof used: accepted submission 1cd8aec6-f84c-45cf-8157-c3757a439fab by Nickrobbins95,
  submitted 2026-10-09 23:05 UTC, accepted 2026-10-09 23:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0973.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0973`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0973

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0973
    (hbase : (8158273381692299171561 : Real) / 2 ^ 40 <= Chebyshev.theta (7419992018 : Real))
    (n : Nat) (h1 : 7419992018 <= n) (h2 : n <= 7426814027) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8165766661570539433117 : Real) / 2 ^ 40 <= Chebyshev.theta (7426814028 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0973

end TaoFivePrimes
