/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0563`, Prove2Me theorem 35ff20d9-f0f2-407c-983b-b3b3eadfa694
  https://prove2.me/theorems/35ff20d9-f0f2-407c-983b-b3b3eadfa694
Statement by Nickrobbins95, published 2026-10-09 13:33 UTC.
Proof used: accepted submission b440ad0f-21d6-4ec3-bfc0-6c2610c2a5f6 by Nickrobbins95,
  submitted 2026-10-09 13:40 UTC, accepted 2026-10-09 13:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0563.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0563`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0563

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0563
    (hbase : (5115302324051525233469 : Real) / 2 ^ 40 <= Chebyshev.theta (4652422082 : Real))
    (n : Nat) (h1 : 4652422082 <= n) (h2 : n <= 4659100163) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5122641790556327139734 : Real) / 2 ^ 40 <= Chebyshev.theta (4659100164 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0563

end TaoFivePrimes
