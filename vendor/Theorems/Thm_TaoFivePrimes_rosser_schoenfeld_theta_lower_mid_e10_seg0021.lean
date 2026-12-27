/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0021`, Prove2Me theorem df852596-63dd-40c5-9bd7-0ce292987094
  https://prove2.me/theorems/df852596-63dd-40c5-9bd7-0ce292987094
Statement by Nickrobbins95, published 2026-10-08 14:59 UTC.
Proof used: accepted submission f4c2fc39-e46d-4eb9-8abd-219a99b9a03f by Nickrobbins95,
  submitted 2026-10-08 21:58 UTC, accepted 2026-10-08 22:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0021.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 14:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0021`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0021

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0021
    (hbase : (1236510677537288451867 : Real) / 2 ^ 40 <= Chebyshev.theta (1124629370 : Real))
    (n : Nat) (h1 : 1124629370 <= n) (h2 : n <= 1130882609) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1243382676301137916617 : Real) / 2 ^ 40 <= Chebyshev.theta (1130882610 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0021

end TaoFivePrimes
