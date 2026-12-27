/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0953`, Prove2Me theorem c00676f8-a1ed-4cf9-b003-73395b7acdcb
  https://prove2.me/theorems/c00676f8-a1ed-4cf9-b003-73395b7acdcb
Statement by Nickrobbins95, published 2026-10-09 22:32 UTC.
Proof used: accepted submission 4f5620a7-1bac-45c5-8f83-0222b3053e0a by Nickrobbins95,
  submitted 2026-10-09 22:42 UTC, accepted 2026-10-09 22:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0953.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0953`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0953

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0953
    (hbase : (8008471718773580118473 : Real) / 2 ^ 40 <= Chebyshev.theta (7283766594 : Real))
    (n : Nat) (h1 : 7283766594 <= n) (h2 : n <= 7290579371) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8015958891935949115070 : Real) / 2 ^ 40 <= Chebyshev.theta (7290579372 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0953

end TaoFivePrimes
