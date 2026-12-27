/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1189`, Prove2Me theorem 1e2c1f5e-81cc-49ac-a886-132ee5c81c71
  https://prove2.me/theorems/1e2c1f5e-81cc-49ac-a886-132ee5c81c71
Statement by Nickrobbins95, published 2026-10-10 03:22 UTC.
Proof used: accepted submission 579ea7a8-a991-4317-9269-3e33e8bf7fc1 by Nickrobbins95,
  submitted 2026-10-10 03:31 UTC, accepted 2026-10-10 03:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1189.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1189`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1189

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1189
    (hbase : (9783444705295703805322 : Real) / 2 ^ 40 <= Chebyshev.theta (8898096972 : Real))
    (n : Nat) (h1 : 8898096972 <= n) (h2 : n <= 8904974509) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9790997853033454803467 : Real) / 2 ^ 40 <= Chebyshev.theta (8904974510 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1189

end TaoFivePrimes
