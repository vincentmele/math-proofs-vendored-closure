/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0954`, Prove2Me theorem 239430ea-f4db-42bd-a7fb-c84e3964a77b
  https://prove2.me/theorems/239430ea-f4db-42bd-a7fb-c84e3964a77b
Statement by Nickrobbins95, published 2026-10-09 22:32 UTC.
Proof used: accepted submission b5649b75-787b-474c-9589-dfbdce455256 by Nickrobbins95,
  submitted 2026-10-09 22:42 UTC, accepted 2026-10-09 22:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0954.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0954`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0954

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0954
    (hbase : (8015958891935949115070 : Real) / 2 ^ 40 <= Chebyshev.theta (7290579372 : Real))
    (n : Nat) (h1 : 7290579372 <= n) (h2 : n <= 7297392191) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8023446373137016866186 : Real) / 2 ^ 40 <= Chebyshev.theta (7297392192 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0954

end TaoFivePrimes
