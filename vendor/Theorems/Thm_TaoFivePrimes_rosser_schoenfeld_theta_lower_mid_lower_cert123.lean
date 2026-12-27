/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert123`, Prove2Me theorem e60ccb6d-e007-4e63-9946-0c0b930bb30a
  https://prove2.me/theorems/e60ccb6d-e007-4e63-9946-0c0b930bb30a
Statement by Nickrobbins95, published 2026-10-08 10:18 UTC.
Proof used: accepted submission ef061a85-12cc-40ac-a755-e493b9d42a69 by Nickrobbins95,
  submitted 2026-10-08 10:44 UTC, accepted 2026-10-08 10:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert123.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 10:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert123`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert123

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert123
    (hbase : (903080877159491121623 : Real) / 2 ^ 40 <= Chebyshev.theta (821378672 : Real))
    (n : Nat) (h1 : 821378672 <= n) (h2 : n <= 827510987) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((909820878057709386928 : Real) / 2 ^ 40 <= Chebyshev.theta (827510988 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert123

end TaoFivePrimes
