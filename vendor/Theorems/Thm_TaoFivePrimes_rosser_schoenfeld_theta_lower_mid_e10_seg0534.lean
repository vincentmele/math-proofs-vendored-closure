/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0534`, Prove2Me theorem 1097b7cd-4c1a-44aa-9a85-4a44632a08d4
  https://prove2.me/theorems/1097b7cd-4c1a-44aa-9a85-4a44632a08d4
Statement by Nickrobbins95, published 2026-10-09 12:56 UTC.
Proof used: accepted submission 719b1e52-a9d6-446e-aa71-d6de022e1dfe by Nickrobbins95,
  submitted 2026-10-09 13:17 UTC, accepted 2026-10-09 13:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0534.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0534`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0534

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0534
    (hbase : (4902666256730052254794 : Real) / 2 ^ 40 <= Chebyshev.theta (4459028220 : Real))
    (n : Nat) (h1 : 4459028220 <= n) (h2 : n <= 4465691551) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4909991734778675421969 : Real) / 2 ^ 40 <= Chebyshev.theta (4465691552 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0534

end TaoFivePrimes
