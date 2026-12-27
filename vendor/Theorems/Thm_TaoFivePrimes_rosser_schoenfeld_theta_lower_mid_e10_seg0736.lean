/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0736`, Prove2Me theorem 55ba6a83-4f79-424b-9ed6-b78c822771a0
  https://prove2.me/theorems/55ba6a83-4f79-424b-9ed6-b78c822771a0
Statement by Nickrobbins95, published 2026-10-09 18:11 UTC.
Proof used: accepted submission 9c1a8aa4-779b-4dc1-beff-7a9bfad47f52 by Nickrobbins95,
  submitted 2026-10-09 18:19 UTC, accepted 2026-10-09 18:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0736.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0736`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0736

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0736
    (hbase : (6391566434929970165975 : Real) / 2 ^ 40 <= Chebyshev.theta (5813174694 : Real))
    (n : Nat) (h1 : 5813174694 <= n) (h2 : n <= 5819917249) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6398979291760202833539 : Real) / 2 ^ 40 <= Chebyshev.theta (5819917250 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0736

end TaoFivePrimes
