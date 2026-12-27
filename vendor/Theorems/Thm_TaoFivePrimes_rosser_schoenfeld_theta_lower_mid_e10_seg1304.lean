/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1304`, Prove2Me theorem b9bfe37f-1e40-4793-b60e-3989c66a5d39
  https://prove2.me/theorems/b9bfe37f-1e40-4793-b60e-3989c66a5d39
Statement by Nickrobbins95, published 2026-10-10 05:28 UTC.
Proof used: accepted submission 9d1a649e-f32f-4000-b7b9-88ee4a065c71 by Nickrobbins95,
  submitted 2026-10-10 05:46 UTC, accepted 2026-10-10 05:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1304.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1304`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1304

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1304
    (hbase : (10653679426142360300154 : Real) / 2 ^ 40 <= Chebyshev.theta (9689541300 : Real))
    (n : Nat) (h1 : 9689541300 <= n) (h2 : n <= 9696442433) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10661260657113518611493 : Real) / 2 ^ 40 <= Chebyshev.theta (9696442434 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1304

end TaoFivePrimes
