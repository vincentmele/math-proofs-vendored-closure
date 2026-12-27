/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0026`, Prove2Me theorem f8aa4d00-2a65-4c7b-b492-11f294ce5aee
  https://prove2.me/theorems/f8aa4d00-2a65-4c7b-b492-11f294ce5aee
Statement by Nickrobbins95, published 2026-10-08 15:25 UTC.
Proof used: accepted submission 13e2f2b1-ebca-4634-8c78-68d7bf44ec65 by Nickrobbins95,
  submitted 2026-10-08 15:57 UTC, accepted 2026-10-08 16:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0026.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 15:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0026`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0026

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0026
    (hbase : (1270888817930548750618 : Real) / 2 ^ 40 <= Chebyshev.theta (1155913154 : Real))
    (n : Nat) (h1 : 1155913154 <= n) (h2 : n <= 1162168691) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1277769838480302979859 : Real) / 2 ^ 40 <= Chebyshev.theta (1162168692 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0026

end TaoFivePrimes
