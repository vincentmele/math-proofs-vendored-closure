/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1317`, Prove2Me theorem ab1ed01d-12f9-4e55-a7f7-7e120ea2d291
  https://prove2.me/theorems/ab1ed01d-12f9-4e55-a7f7-7e120ea2d291
Statement by Nickrobbins95, published 2026-10-10 06:02 UTC.
Proof used: accepted submission 72b7f146-5793-4f44-8ed2-8b17e7bb7794 by Nickrobbins95,
  submitted 2026-10-10 06:11 UTC, accepted 2026-10-10 06:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1317.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1317`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1317

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1317
    (hbase : (10752253665906659361662 : Real) / 2 ^ 40 <= Chebyshev.theta (9779185304 : Real))
    (n : Nat) (h1 : 9779185304 <= n) (h2 : n <= 9786088189) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10759837932166674923188 : Real) / 2 ^ 40 <= Chebyshev.theta (9786088190 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1317

end TaoFivePrimes
