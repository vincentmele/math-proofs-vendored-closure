/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1311`, Prove2Me theorem ec156386-5f1a-48b9-a832-e8441e574024
  https://prove2.me/theorems/ec156386-5f1a-48b9-a832-e8441e574024
Statement by Nickrobbins95, published 2026-10-10 05:48 UTC.
Proof used: accepted submission 80ad8398-5c03-4af9-bfe1-e1f5203b4e60 by Nickrobbins95,
  submitted 2026-10-10 05:58 UTC, accepted 2026-10-10 06:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1311.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1311`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1311

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1311
    (hbase : (10706752958451535682049 : Real) / 2 ^ 40 <= Chebyshev.theta (9737795988 : Real))
    (n : Nat) (h1 : 9737795988 <= n) (h2 : n <= 9744694667) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10714335826690909605553 : Real) / 2 ^ 40 <= Chebyshev.theta (9744694668 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1311

end TaoFivePrimes
