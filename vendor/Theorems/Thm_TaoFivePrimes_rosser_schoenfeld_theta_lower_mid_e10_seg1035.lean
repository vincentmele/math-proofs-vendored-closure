/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1035`, Prove2Me theorem 98b823fe-2fd8-4224-b497-be4f24cfcada
  https://prove2.me/theorems/98b823fe-2fd8-4224-b497-be4f24cfcada
Statement by Nickrobbins95, published 2026-10-10 00:08 UTC.
Proof used: accepted submission cfbff82a-387a-4bde-9073-6919f8f88fa5 by Nickrobbins95,
  submitted 2026-10-10 00:18 UTC, accepted 2026-10-10 00:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1035.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1035`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1035

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1035
    (hbase : (8623419149558508902978 : Real) / 2 ^ 40 <= Chebyshev.theta (7843082384 : Real))
    (n : Nat) (h1 : 7843082384 <= n) (h2 : n <= 7849908953) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8630930704003951460152 : Real) / 2 ^ 40 <= Chebyshev.theta (7849908954 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1035

end TaoFivePrimes
