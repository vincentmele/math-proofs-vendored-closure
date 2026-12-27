/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert136`, Prove2Me theorem e1c8ce3b-ccaf-4c1b-bf2f-0bf9a1f51f48
  https://prove2.me/theorems/e1c8ce3b-ccaf-4c1b-bf2f-0bf9a1f51f48
Statement by Nickrobbins95, published 2026-10-08 11:26 UTC.
Proof used: accepted submission c78e2d5c-7e8f-4e98-9423-1dd0b158c69a by Nickrobbins95,
  submitted 2026-10-08 11:53 UTC, accepted 2026-10-08 11:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert136.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 11:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert136`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert136

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert136
    (hbase : (990885929667298500107 : Real) / 2 ^ 40 <= Chebyshev.theta (901255308 : Real))
    (n : Nat) (h1 : 901255308 <= n) (h2 : n <= 907413293) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((997656295101403628344 : Real) / 2 ^ 40 <= Chebyshev.theta (907413294 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert136

end TaoFivePrimes
