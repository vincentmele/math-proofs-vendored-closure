/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0867`, Prove2Me theorem 503e23a2-8d65-4558-bc0a-106de85ed6cc
  https://prove2.me/theorems/503e23a2-8d65-4558-bc0a-106de85ed6cc
Statement by Nickrobbins95, published 2026-10-09 20:47 UTC.
Proof used: accepted submission 2b2e215d-9b22-4c1e-947c-088d901091b2 by Nickrobbins95,
  submitted 2026-10-09 21:00 UTC, accepted 2026-10-09 21:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0867.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0867`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0867

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0867
    (hbase : (7365758348499403545965 : Real) / 2 ^ 40 <= Chebyshev.theta (6699188558 : Real))
    (n : Nat) (h1 : 6699188558 <= n) (h2 : n <= 6705973091) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7373217951533143671815 : Real) / 2 ^ 40 <= Chebyshev.theta (6705973092 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0867

end TaoFivePrimes
