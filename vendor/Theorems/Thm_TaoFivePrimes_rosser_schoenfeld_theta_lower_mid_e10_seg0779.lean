/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0779`, Prove2Me theorem 21866210-69ec-451f-a0e9-029420217e10
  https://prove2.me/theorems/21866210-69ec-451f-a0e9-029420217e10
Statement by Nickrobbins95, published 2026-10-09 18:59 UTC.
Proof used: accepted submission 586970e1-30a7-4bfd-bdd3-196220e587f9 by Nickrobbins95,
  submitted 2026-10-09 19:10 UTC, accepted 2026-10-09 19:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0779.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0779`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0779

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0779
    (hbase : (6710659090166667036211 : Real) / 2 ^ 40 <= Chebyshev.theta (6103398728 : Real))
    (n : Nat) (h1 : 6103398728 <= n) (h2 : n <= 6110161087) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6718088000736745631680 : Real) / 2 ^ 40 <= Chebyshev.theta (6110161088 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0779

end TaoFivePrimes
