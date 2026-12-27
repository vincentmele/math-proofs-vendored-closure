/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0370`, Prove2Me theorem 5c954d92-145a-481b-9e0c-b153dbddc7fe
  https://prove2.me/theorems/5c954d92-145a-481b-9e0c-b153dbddc7fe
Statement by Nickrobbins95, published 2026-10-09 09:36 UTC.
Proof used: accepted submission bf7a6070-7ebe-4152-9b66-ece86c6fbc94 by Nickrobbins95,
  submitted 2026-10-09 09:47 UTC, accepted 2026-10-09 09:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0370.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0370`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0370

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0370
    (hbase : (3708540010249958408811 : Real) / 2 ^ 40 <= Chebyshev.theta (3372987824 : Real))
    (n : Nat) (h1 : 3372987824 <= n) (h2 : n <= 3379567913) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3715773535015929336470 : Real) / 2 ^ 40 <= Chebyshev.theta (3379567914 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0370

end TaoFivePrimes
