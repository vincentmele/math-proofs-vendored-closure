/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0008`, Prove2Me theorem 73871096-3480-44eb-87c2-ec0dd25df597
  https://prove2.me/theorems/73871096-3480-44eb-87c2-ec0dd25df597
Statement by Nickrobbins95, published 2026-10-08 13:48 UTC.
Proof used: accepted submission 28a79369-2e89-4bff-ab1f-8f37eae9ccb3 by Nickrobbins95,
  submitted 2026-10-08 14:08 UTC, accepted 2026-10-08 14:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0008.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 13:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0008`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0008

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0008
    (hbase : (1147345052349095389388 : Real) / 2 ^ 40 <= Chebyshev.theta (1043534088 : Real))
    (n : Nat) (h1 : 1043534088 <= n) (h2 : n <= 1049771201) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1154192445293362571397 : Real) / 2 ^ 40 <= Chebyshev.theta (1049771202 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0008

end TaoFivePrimes
