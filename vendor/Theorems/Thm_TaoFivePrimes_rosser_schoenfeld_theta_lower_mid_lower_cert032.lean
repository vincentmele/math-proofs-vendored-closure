/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert032`, Prove2Me theorem 8f4dc0cc-43fb-4da1-a830-991d08930fa0
  https://prove2.me/theorems/8f4dc0cc-43fb-4da1-a830-991d08930fa0
Statement by Nickrobbins95, published 2026-10-07 23:16 UTC.
Proof used: accepted submission 2926d7ac-8540-4e0f-ade9-59356145d9da by Nickrobbins95,
  submitted 2026-10-08 00:05 UTC, accepted 2026-10-08 00:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert032.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 23:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert032`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert032

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert032
    (hbase : (303380331745508031739 : Real) / 2 ^ 40 <= Chebyshev.theta (275946488 : Real))
    (n : Nat) (h1 : 275946488 <= n) (h2 : n <= 281750149) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((309764439977448747312 : Real) / 2 ^ 40 <= Chebyshev.theta (281750150 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert032

end TaoFivePrimes
