/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1103`, Prove2Me theorem 7b487c84-d7f3-4e47-a3fe-9e03cdb327d9
  https://prove2.me/theorems/7b487c84-d7f3-4e47-a3fe-9e03cdb327d9
Statement by Nickrobbins95, published 2026-10-10 01:39 UTC.
Proof used: accepted submission 4c96f46e-3194-405e-95f5-249cc1f84657 by Nickrobbins95,
  submitted 2026-10-10 01:46 UTC, accepted 2026-10-10 01:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1103.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1103`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1103

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1103
    (hbase : (9134846818335040234943 : Real) / 2 ^ 40 <= Chebyshev.theta (8308172648 : Real))
    (n : Nat) (h1 : 8308172648 <= n) (h2 : n <= 8315026481) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9142377358245065380343 : Real) / 2 ^ 40 <= Chebyshev.theta (8315026482 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1103

end TaoFivePrimes
