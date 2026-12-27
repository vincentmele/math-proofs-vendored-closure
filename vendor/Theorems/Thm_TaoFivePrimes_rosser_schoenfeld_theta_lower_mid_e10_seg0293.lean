/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0293`, Prove2Me theorem 9c0274aa-81f1-41e3-9c9a-8bc12eacdf38
  https://prove2.me/theorems/9c0274aa-81f1-41e3-9c9a-8bc12eacdf38
Statement by Nickrobbins95, published 2026-10-09 07:48 UTC.
Proof used: accepted submission fc350df1-8ff4-4ce9-91b6-d4a2891d7750 by Nickrobbins95,
  submitted 2026-10-09 08:01 UTC, accepted 2026-10-09 08:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0293.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0293`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0293

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0293
    (hbase : (3153587968953154866246 : Real) / 2 ^ 40 <= Chebyshev.theta (2868222290 : Real))
    (n : Nat) (h1 : 2868222290 <= n) (h2 : n <= 2874749539) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3160768101684345022401 : Real) / 2 ^ 40 <= Chebyshev.theta (2874749540 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0293

end TaoFivePrimes
