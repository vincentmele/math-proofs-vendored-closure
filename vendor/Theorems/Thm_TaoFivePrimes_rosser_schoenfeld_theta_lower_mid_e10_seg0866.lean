/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0866`, Prove2Me theorem 4d824cdb-dbcc-462c-afa5-65c94d47bb86
  https://prove2.me/theorems/4d824cdb-dbcc-462c-afa5-65c94d47bb86
Statement by Nickrobbins95, published 2026-10-09 20:47 UTC.
Proof used: accepted submission ce43f4ce-71ae-4bf5-823d-e98b101e4de2 by Nickrobbins95,
  submitted 2026-10-09 21:00 UTC, accepted 2026-10-09 21:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0866.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0866`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0866

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0866
    (hbase : (7358299079748125575559 : Real) / 2 ^ 40 <= Chebyshev.theta (6692395008 : Real))
    (n : Nat) (h1 : 6692395008 <= n) (h2 : n <= 6699188557) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7365758348499403545965 : Real) / 2 ^ 40 <= Chebyshev.theta (6699188558 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0866

end TaoFivePrimes
