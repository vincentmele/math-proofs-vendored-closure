/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1225`, Prove2Me theorem 609d9f43-0647-4961-b539-0d9106c69773
  https://prove2.me/theorems/609d9f43-0647-4961-b539-0d9106c69773
Statement by Nickrobbins95, published 2026-10-10 04:03 UTC.
Proof used: accepted submission f13f32d7-878e-42a7-a2b1-dfc655e0cb9a by Nickrobbins95,
  submitted 2026-10-10 04:12 UTC, accepted 2026-10-10 04:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1225.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1225`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1225

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1225
    (hbase : (10055516937083606945939 : Real) / 2 ^ 40 <= Chebyshev.theta (9145551720 : Real))
    (n : Nat) (h1 : 9145551720 <= n) (h2 : n <= 9152435767) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10063079125131177666408 : Real) / 2 ^ 40 <= Chebyshev.theta (9152435768 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1225

end TaoFivePrimes
