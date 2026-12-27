/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1161`, Prove2Me theorem 51c3215d-761f-452a-87bf-401c3a0eb3a0
  https://prove2.me/theorems/51c3215d-761f-452a-87bf-401c3a0eb3a0
Statement by Nickrobbins95, published 2026-10-10 02:52 UTC.
Proof used: accepted submission 15d6d830-dd74-4328-a5fb-299245963593 by Nickrobbins95,
  submitted 2026-10-10 03:01 UTC, accepted 2026-10-10 03:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1161.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1161`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1161

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1161
    (hbase : (9572060607123206270669 : Real) / 2 ^ 40 <= Chebyshev.theta (8705832254 : Real))
    (n : Nat) (h1 : 8705832254 <= n) (h2 : n <= 8712700309) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9579606555563811166870 : Real) / 2 ^ 40 <= Chebyshev.theta (8712700310 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1161

end TaoFivePrimes
