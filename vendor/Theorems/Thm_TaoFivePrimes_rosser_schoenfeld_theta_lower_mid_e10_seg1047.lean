/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1047`, Prove2Me theorem 0d1988b6-2955-448b-a52c-4d7a7a316758
  https://prove2.me/theorems/0d1988b6-2955-448b-a52c-4d7a7a316758
Statement by Nickrobbins95, published 2026-10-10 00:22 UTC.
Proof used: accepted submission 4f9ddc58-b6d0-4e34-98ec-1563d7fa5d96 by Nickrobbins95,
  submitted 2026-10-10 00:33 UTC, accepted 2026-10-10 00:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1047.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1047`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1047

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1047
    (hbase : (8713576692280570579758 : Real) / 2 ^ 40 <= Chebyshev.theta (7925085032 : Real))
    (n : Nat) (h1 : 7925085032 <= n) (h2 : n <= 7931922227) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8721091674776905602819 : Real) / 2 ^ 40 <= Chebyshev.theta (7931922228 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1047

end TaoFivePrimes
