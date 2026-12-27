/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert100`, Prove2Me theorem a978c14d-fe05-4bc0-afa4-52ad2086e7ab
  https://prove2.me/theorems/a978c14d-fe05-4bc0-afa4-52ad2086e7ab
Statement by Nickrobbins95, published 2026-10-08 08:03 UTC.
Proof used: accepted submission 1ebdfe5e-9119-458c-a8f5-1db85e4b7348 by Nickrobbins95,
  submitted 2026-10-08 08:35 UTC, accepted 2026-10-08 08:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert100.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 08:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert100`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert100

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert100
    (hbase : (748775310892756998710 : Real) / 2 ^ 40 <= Chebyshev.theta (681044628 : Real))
    (n : Nat) (h1 : 681044628 <= n) (h2 : n <= 687113857) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((755454040236762193524 : Real) / 2 ^ 40 <= Chebyshev.theta (687113858 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert100

end TaoFivePrimes
