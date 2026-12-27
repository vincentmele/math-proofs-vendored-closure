/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0644`, Prove2Me theorem 94e2a558-d503-48a0-8d6b-20366eb954c6
  https://prove2.me/theorems/94e2a558-d503-48a0-8d6b-20366eb954c6
Statement by Nickrobbins95, published 2026-10-09 16:07 UTC.
Proof used: accepted submission f5ecc7ab-f7f3-4d95-a57c-fae342d9313b by Nickrobbins95,
  submitted 2026-10-09 16:42 UTC, accepted 2026-10-09 16:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0644.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0644`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0644

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0644
    (hbase : (5711277267891807559011 : Real) / 2 ^ 40 <= Chebyshev.theta (5194465824 : Real))
    (n : Nat) (h1 : 5194465824 <= n) (h2 : n <= 5201172941) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5718653044660966534308 : Real) / 2 ^ 40 <= Chebyshev.theta (5201172942 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0644

end TaoFivePrimes
