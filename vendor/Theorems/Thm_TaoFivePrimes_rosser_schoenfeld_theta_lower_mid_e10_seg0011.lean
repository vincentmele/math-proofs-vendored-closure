/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0011`, Prove2Me theorem ac0b0252-1415-4bc5-92f7-25793ac5ad15
  https://prove2.me/theorems/ac0b0252-1415-4bc5-92f7-25793ac5ad15
Statement by Nickrobbins95, published 2026-10-08 13:49 UTC.
Proof used: accepted submission e741106d-110f-46ba-b546-602cfda1b769 by Nickrobbins95,
  submitted 2026-10-08 14:23 UTC, accepted 2026-10-08 14:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0011.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 13:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0011`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0011

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0011
    (hbase : (1167893092889427110140 : Real) / 2 ^ 40 <= Chebyshev.theta (1062236810 : Real))
    (n : Nat) (h1 : 1062236810 <= n) (h2 : n <= 1068462349) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1174746323585505806964 : Real) / 2 ^ 40 <= Chebyshev.theta (1068462350 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0011

end TaoFivePrimes
