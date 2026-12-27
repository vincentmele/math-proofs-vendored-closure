/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0949`, Prove2Me theorem a552cf97-b92e-4f98-ae39-d3936957be20
  https://prove2.me/theorems/a552cf97-b92e-4f98-ae39-d3936957be20
Statement by Nickrobbins95, published 2026-10-09 22:31 UTC.
Proof used: accepted submission bd6f57ee-0679-4219-804f-8352786dc1c6 by Nickrobbins95,
  submitted 2026-10-09 22:41 UTC, accepted 2026-10-09 22:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0949.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0949`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0949

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0949
    (hbase : (7978526112155754059008 : Real) / 2 ^ 40 <= Chebyshev.theta (7256533968 : Real))
    (n : Nat) (h1 : 7256533968 <= n) (h2 : n <= 7263338461) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7986012050842907937895 : Real) / 2 ^ 40 <= Chebyshev.theta (7263338462 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0949

end TaoFivePrimes
