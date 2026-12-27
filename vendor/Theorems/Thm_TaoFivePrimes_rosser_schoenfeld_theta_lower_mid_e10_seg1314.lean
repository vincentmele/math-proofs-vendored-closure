/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1314`, Prove2Me theorem 6fa91b7f-2570-4830-bc43-bbdc1515ae55
  https://prove2.me/theorems/6fa91b7f-2570-4830-bc43-bbdc1515ae55
Statement by Nickrobbins95, published 2026-10-10 05:48 UTC.
Proof used: accepted submission b4eef6db-0e18-4e83-ba75-6c83fe78b07b by Nickrobbins95,
  submitted 2026-10-10 06:01 UTC, accepted 2026-10-10 06:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1314.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1314`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1314

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1314
    (hbase : (10729502263236549960753 : Real) / 2 ^ 40 <= Chebyshev.theta (9758496038 : Real))
    (n : Nat) (h1 : 9758496038 <= n) (h2 : n <= 9765397573) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10737085831400476453693 : Real) / 2 ^ 40 <= Chebyshev.theta (9765397574 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1314

end TaoFivePrimes
