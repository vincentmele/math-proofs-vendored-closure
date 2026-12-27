/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0557`, Prove2Me theorem 79bf0d82-0502-42cc-8d5f-aa2dd5269d49
  https://prove2.me/theorems/79bf0d82-0502-42cc-8d5f-aa2dd5269d49
Statement by Nickrobbins95, published 2026-10-09 13:32 UTC.
Proof used: accepted submission 6ff67f88-348a-4e21-8add-1af0d9e0ae6b by Nickrobbins95,
  submitted 2026-10-09 13:39 UTC, accepted 2026-10-09 13:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0557.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0557`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0557

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0557
    (hbase : (5071275484312855939239 : Real) / 2 ^ 40 <= Chebyshev.theta (4612377140 : Real))
    (n : Nat) (h1 : 4612377140 <= n) (h2 : n <= 4619052959) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5078612102689260248922 : Real) / 2 ^ 40 <= Chebyshev.theta (4619052960 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0557

end TaoFivePrimes
