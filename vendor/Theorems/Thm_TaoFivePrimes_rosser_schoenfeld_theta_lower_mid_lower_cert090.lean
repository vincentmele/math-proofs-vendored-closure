/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert090`, Prove2Me theorem fa47cc0b-b9c6-4dd8-a9f6-4dfaa6a61b19
  https://prove2.me/theorems/fa47cc0b-b9c6-4dd8-a9f6-4dfaa6a61b19
Statement by Nickrobbins95, published 2026-10-08 07:02 UTC.
Proof used: accepted submission aca1ad18-f1e2-4e8b-8af9-8473c07ce948 by Nickrobbins95,
  submitted 2026-10-08 07:28 UTC, accepted 2026-10-08 07:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert090.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 07:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert090`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert090

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert090
    (hbase : (682153340610911386285 : Real) / 2 ^ 40 <= Chebyshev.theta (620446704 : Real))
    (n : Nat) (h1 : 620446704 <= n) (h2 : n <= 626495239) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((688801611561934755589 : Real) / 2 ^ 40 <= Chebyshev.theta (626495240 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert090

end TaoFivePrimes
