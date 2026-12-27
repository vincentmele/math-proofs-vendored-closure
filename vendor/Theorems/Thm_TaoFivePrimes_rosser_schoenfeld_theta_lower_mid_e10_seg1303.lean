/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1303`, Prove2Me theorem c4094188-ec3e-4ccb-a240-3702b165fc1c
  https://prove2.me/theorems/c4094188-ec3e-4ccb-a240-3702b165fc1c
Statement by Nickrobbins95, published 2026-10-10 05:28 UTC.
Proof used: accepted submission aff19dc1-deff-490c-98b0-24b280011175 by Nickrobbins95,
  submitted 2026-10-10 05:46 UTC, accepted 2026-10-10 05:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1303.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1303`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1303

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1303
    (hbase : (10646098429680251491997 : Real) / 2 ^ 40 <= Chebyshev.theta (9682652940 : Real))
    (n : Nat) (h1 : 9682652940 <= n) (h2 : n <= 9689541299) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10653679426142360300154 : Real) / 2 ^ 40 <= Chebyshev.theta (9689541300 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1303

end TaoFivePrimes
