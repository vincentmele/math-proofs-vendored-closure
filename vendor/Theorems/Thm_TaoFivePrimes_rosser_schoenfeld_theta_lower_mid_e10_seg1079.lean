/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1079`, Prove2Me theorem 8da8cba2-8ea3-4259-8a72-76a9d5ab3f9f
  https://prove2.me/theorems/8da8cba2-8ea3-4259-8a72-76a9d5ab3f9f
Statement by Nickrobbins95, published 2026-10-10 01:12 UTC.
Proof used: accepted submission e0de948a-fc28-4f25-ae92-5f6636d96c29 by Nickrobbins95,
  submitted 2026-10-10 01:21 UTC, accepted 2026-10-10 01:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1079.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1079`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1079

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1079
    (hbase : (8954195871152627853762 : Real) / 2 ^ 40 <= Chebyshev.theta (8143899398 : Real))
    (n : Nat) (h1 : 8143899398 <= n) (h2 : n <= 8150750449) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8961719829766633330170 : Real) / 2 ^ 40 <= Chebyshev.theta (8150750450 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1079

end TaoFivePrimes
