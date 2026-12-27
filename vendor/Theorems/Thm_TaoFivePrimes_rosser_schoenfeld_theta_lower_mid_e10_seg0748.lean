/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0748`, Prove2Me theorem 6fc81a4b-d6c3-4550-b216-b922dcf329f6
  https://prove2.me/theorems/6fc81a4b-d6c3-4550-b216-b922dcf329f6
Statement by Nickrobbins95, published 2026-10-09 18:22 UTC.
Proof used: accepted submission 114e24d2-aefb-4a72-ad1e-e5ab2eb8d743 by Nickrobbins95,
  submitted 2026-10-09 18:33 UTC, accepted 2026-10-09 18:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0748.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0748`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0748

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0748
    (hbase : (6480545834566019963124 : Real) / 2 ^ 40 <= Chebyshev.theta (5894106038 : Real))
    (n : Nat) (h1 : 5894106038 <= n) (h2 : n <= 5900858783) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6487963247397196767748 : Real) / 2 ^ 40 <= Chebyshev.theta (5900858784 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0748

end TaoFivePrimes
