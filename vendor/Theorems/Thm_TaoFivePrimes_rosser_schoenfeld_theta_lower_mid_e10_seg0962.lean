/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0962`, Prove2Me theorem c7f223b0-0fb0-4a32-8797-c6489e759454
  https://prove2.me/theorems/c7f223b0-0fb0-4a32-8797-c6489e759454
Statement by Nickrobbins95, published 2026-10-09 22:44 UTC.
Proof used: accepted submission 7c276c7a-4b64-4258-8e7c-496e405ae4e5 by Nickrobbins95,
  submitted 2026-10-09 22:52 UTC, accepted 2026-10-09 22:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0962.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0962`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0962

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0962
    (hbase : (8075867341193118619248 : Real) / 2 ^ 40 <= Chebyshev.theta (7345052258 : Real))
    (n : Nat) (h1 : 7345052258 <= n) (h2 : n <= 7351865071) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8083357275514182632821 : Real) / 2 ^ 40 <= Chebyshev.theta (7351865072 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0962

end TaoFivePrimes
