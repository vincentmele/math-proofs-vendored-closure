/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert098`, Prove2Me theorem b5f54cb2-fce5-4646-bb3d-8a016a1d95cf
  https://prove2.me/theorems/b5f54cb2-fce5-4646-bb3d-8a016a1d95cf
Statement by Nickrobbins95, published 2026-10-08 07:50 UTC.
Proof used: accepted submission 422d0338-cb4a-4b1a-9b2b-c01ab43ea332 by Nickrobbins95,
  submitted 2026-10-08 08:28 UTC, accepted 2026-10-08 08:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert098.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 07:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert098`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert098

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert098
    (hbase : (735426664859975656738 : Real) / 2 ^ 40 <= Chebyshev.theta (668897498 : Real))
    (n : Nat) (h1 : 668897498 <= n) (h2 : n <= 674966233) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((742099510508744477332 : Real) / 2 ^ 40 <= Chebyshev.theta (674966234 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert098

end TaoFivePrimes
