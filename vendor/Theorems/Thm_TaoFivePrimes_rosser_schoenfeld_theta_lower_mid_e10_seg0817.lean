/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0817`, Prove2Me theorem d1a0db2c-6aa6-461c-a035-205f2f8ec8cb
  https://prove2.me/theorems/d1a0db2c-6aa6-461c-a035-205f2f8ec8cb
Statement by Nickrobbins95, published 2026-10-09 19:42 UTC.
Proof used: accepted submission fbfef577-3cdd-4b8e-859c-c17584579b68 by Nickrobbins95,
  submitted 2026-10-09 20:02 UTC, accepted 2026-10-09 20:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0817.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0817`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0817

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0817
    (hbase : (6993210760313976519301 : Real) / 2 ^ 40 <= Chebyshev.theta (6360369230 : Real))
    (n : Nat) (h1 : 6360369230 <= n) (h2 : n <= 6367137181) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7000653260462418968938 : Real) / 2 ^ 40 <= Chebyshev.theta (6367137182 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0817

end TaoFivePrimes
