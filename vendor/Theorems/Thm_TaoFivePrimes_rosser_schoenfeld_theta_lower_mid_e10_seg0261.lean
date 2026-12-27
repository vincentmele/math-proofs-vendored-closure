/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0261`, Prove2Me theorem 04d1a8ff-c59e-40f7-a60b-43d9cb3d7f83
  https://prove2.me/theorems/04d1a8ff-c59e-40f7-a60b-43d9cb3d7f83
Statement by Nickrobbins95, published 2026-10-09 05:08 UTC.
Proof used: accepted submission 7cff887a-7a3d-4003-9996-c6881b9def30 by Nickrobbins95,
  submitted 2026-10-09 05:31 UTC, accepted 2026-10-09 05:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0261.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0261`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0261

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0261
    (hbase : (2924229229697896892337 : Real) / 2 ^ 40 <= Chebyshev.theta (2659621932 : Real))
    (n : Nat) (h1 : 2659621932 <= n) (h2 : n <= 2666134501) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2931384496190679038202 : Real) / 2 ^ 40 <= Chebyshev.theta (2666134502 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0261

end TaoFivePrimes
