/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0006`, Prove2Me theorem b02a5a6e-7c22-4489-bca4-0dd9d69b1744
  https://prove2.me/theorems/b02a5a6e-7c22-4489-bca4-0dd9d69b1744
Statement by Nickrobbins95, published 2026-10-08 13:28 UTC.
Proof used: accepted submission 971dcf16-3b05-48ec-b9ce-38c3d04ffc2b by Nickrobbins95,
  submitted 2026-10-08 14:03 UTC, accepted 2026-10-08 14:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0006.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 13:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0006`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0006

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0006
    (hbase : (1133656179230916157434 : Real) / 2 ^ 40 <= Chebyshev.theta (1031087882 : Real))
    (n : Nat) (h1 : 1031087882 <= n) (h2 : n <= 1037315969) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1140499627073626050471 : Real) / 2 ^ 40 <= Chebyshev.theta (1037315970 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0006

end TaoFivePrimes
