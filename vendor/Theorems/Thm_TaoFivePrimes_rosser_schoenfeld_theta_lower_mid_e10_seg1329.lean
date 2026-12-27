/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1329`, Prove2Me theorem 71c7111d-f80f-4ed1-a96a-4ee0e43937f4
  https://prove2.me/theorems/71c7111d-f80f-4ed1-a96a-4ee0e43937f4
Statement by Nickrobbins95, published 2026-10-10 06:19 UTC.
Proof used: accepted submission e5b91616-c0a3-4ff5-bee9-98b59a47dd55 by Nickrobbins95,
  submitted 2026-10-10 06:30 UTC, accepted 2026-10-10 06:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1329.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1329`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1329

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1329
    (hbase : (10843280163136458960709 : Real) / 2 ^ 40 <= Chebyshev.theta (9861977982 : Real))
    (n : Nat) (h1 : 9861977982 <= n) (h2 : n <= 9868878703) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10850867207819050424818 : Real) / 2 ^ 40 <= Chebyshev.theta (9868878704 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1329

end TaoFivePrimes
