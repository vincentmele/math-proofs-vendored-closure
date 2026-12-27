/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0948`, Prove2Me theorem 68659c1b-27aa-465f-a823-46392575fdb3
  https://prove2.me/theorems/68659c1b-27aa-465f-a823-46392575fdb3
Statement by Nickrobbins95, published 2026-10-09 22:30 UTC.
Proof used: accepted submission 3441294e-91b2-47d2-8669-d90b4bcfeb0f by Nickrobbins95,
  submitted 2026-10-09 22:40 UTC, accepted 2026-10-09 22:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0948.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0948`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0948

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0948
    (hbase : (7971040482901300008047 : Real) / 2 ^ 40 <= Chebyshev.theta (7249726260 : Real))
    (n : Nat) (h1 : 7249726260 <= n) (h2 : n <= 7256533967) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7978526112155754059008 : Real) / 2 ^ 40 <= Chebyshev.theta (7256533968 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0948

end TaoFivePrimes
