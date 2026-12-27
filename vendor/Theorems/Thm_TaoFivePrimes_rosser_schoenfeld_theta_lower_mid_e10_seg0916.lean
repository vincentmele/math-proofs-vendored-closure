/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0916`, Prove2Me theorem 7962259c-f001-4d5c-9e6c-66610c349061
  https://prove2.me/theorems/7962259c-f001-4d5c-9e6c-66610c349061
Statement by Nickrobbins95, published 2026-10-09 21:49 UTC.
Proof used: accepted submission bbe390c8-9ed5-40c5-9ea0-88c4b0bca90a by Nickrobbins95,
  submitted 2026-10-09 22:02 UTC, accepted 2026-10-09 22:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0916.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0916`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0916

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0916
    (hbase : (7731665386793163133803 : Real) / 2 ^ 40 <= Chebyshev.theta (7031995910 : Real))
    (n : Nat) (h1 : 7031995910 <= n) (h2 : n <= 7038801953) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7739140967376552505808 : Real) / 2 ^ 40 <= Chebyshev.theta (7038801954 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0916

end TaoFivePrimes
