/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1061`, Prove2Me theorem 273eab63-1cd0-44d6-a6cd-0bff24c2d81f
  https://prove2.me/theorems/273eab63-1cd0-44d6-a6cd-0bff24c2d81f
Statement by Nickrobbins95, published 2026-10-10 00:38 UTC.
Proof used: accepted submission 26d324d8-04ba-4a2d-9cbc-3ab733c520ad by Nickrobbins95,
  submitted 2026-10-10 00:56 UTC, accepted 2026-10-10 01:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1061.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1061`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1061

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1061
    (hbase : (8818812208805234474008 : Real) / 2 ^ 40 <= Chebyshev.theta (8020764798 : Real))
    (n : Nat) (h1 : 8020764798 <= n) (h2 : n <= 8027603261) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8826331146189788352918 : Real) / 2 ^ 40 <= Chebyshev.theta (8027603262 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1061

end TaoFivePrimes
