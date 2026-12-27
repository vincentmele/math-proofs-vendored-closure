/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0096`, Prove2Me theorem b1ca280c-1f6d-48d3-8ae9-756d871835e0
  https://prove2.me/theorems/b1ca280c-1f6d-48d3-8ae9-756d871835e0
Statement by Nickrobbins95, published 2026-10-08 23:35 UTC.
Proof used: accepted submission 694bc78a-9966-41b6-9a3f-898e5464c581 by Nickrobbins95,
  submitted 2026-10-09 00:08 UTC, accepted 2026-10-09 00:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0096.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0096`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0096

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0096
    (hbase : (1756422973999625037262 : Real) / 2 ^ 40 <= Chebyshev.theta (1597498700 : Real))
    (n : Nat) (h1 : 1597498700 <= n) (h2 : n <= 1603851299) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1763410431714926489963 : Real) / 2 ^ 40 <= Chebyshev.theta (1603851300 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0096

end TaoFivePrimes
