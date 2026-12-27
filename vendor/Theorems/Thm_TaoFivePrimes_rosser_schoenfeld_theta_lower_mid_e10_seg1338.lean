/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1338`, Prove2Me theorem 0595bf70-e782-4f43-8261-4405ff803898
  https://prove2.me/theorems/0595bf70-e782-4f43-8261-4405ff803898
Statement by Nickrobbins95, published 2026-10-10 06:21 UTC.
Proof used: accepted submission fab8b8b9-998a-435e-9ee8-536fb73e6ade by Nickrobbins95,
  submitted 2026-10-10 06:36 UTC, accepted 2026-10-10 06:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1338.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1338`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1338

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1338
    (hbase : (10911571851264771416304 : Real) / 2 ^ 40 <= Chebyshev.theta (9924091254 : Real))
    (n : Nat) (h1 : 9924091254 <= n) (h2 : n <= 9930987161) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10919160965216734419660 : Real) / 2 ^ 40 <= Chebyshev.theta (9930987162 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1338

end TaoFivePrimes
