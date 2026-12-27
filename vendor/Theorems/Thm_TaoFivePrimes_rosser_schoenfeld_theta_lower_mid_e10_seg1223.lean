/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1223`, Prove2Me theorem 410d1038-afcd-4670-99bc-de15ef9abc8a
  https://prove2.me/theorems/410d1038-afcd-4670-99bc-de15ef9abc8a
Statement by Nickrobbins95, published 2026-10-10 04:02 UTC.
Proof used: accepted submission 7e42a82f-d122-41d0-86f6-5796c3238920 by Nickrobbins95,
  submitted 2026-10-10 04:11 UTC, accepted 2026-10-10 04:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1223.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1223`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1223

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1223
    (hbase : (10040393305521424554012 : Real) / 2 ^ 40 <= Chebyshev.theta (9131795400 : Real))
    (n : Nat) (h1 : 9131795400 <= n) (h2 : n <= 9138668167) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10047954997227768181283 : Real) / 2 ^ 40 <= Chebyshev.theta (9138668168 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1223

end TaoFivePrimes
