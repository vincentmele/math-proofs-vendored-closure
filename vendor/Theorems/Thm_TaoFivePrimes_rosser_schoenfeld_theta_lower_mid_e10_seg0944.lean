/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0944`, Prove2Me theorem 58a9384c-7101-46ac-b7d0-105f34809fa7
  https://prove2.me/theorems/58a9384c-7101-46ac-b7d0-105f34809fa7
Statement by Nickrobbins95, published 2026-10-09 22:19 UTC.
Proof used: accepted submission bfaa2b74-fdfc-42d1-8cd1-e88ed0ea815f by Nickrobbins95,
  submitted 2026-10-09 22:32 UTC, accepted 2026-10-09 22:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0944.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0944`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0944

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0944
    (hbase : (7941101064808899399021 : Real) / 2 ^ 40 <= Chebyshev.theta (7222493154 : Real))
    (n : Nat) (h1 : 7222493154 <= n) (h2 : n <= 7229296447) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7948585453654702636881 : Real) / 2 ^ 40 <= Chebyshev.theta (7229296448 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0944

end TaoFivePrimes
