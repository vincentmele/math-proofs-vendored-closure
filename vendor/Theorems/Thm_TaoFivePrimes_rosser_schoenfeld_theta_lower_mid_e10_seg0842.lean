/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0842`, Prove2Me theorem 8f6fd4fd-6be3-4783-81d9-0d18196c80f2
  https://prove2.me/theorems/8f6fd4fd-6be3-4783-81d9-0d18196c80f2
Statement by Nickrobbins95, published 2026-10-09 20:19 UTC.
Proof used: accepted submission 8ab3a398-f4e8-4f22-bf6c-aa981b73088e by Nickrobbins95,
  submitted 2026-10-09 20:29 UTC, accepted 2026-10-09 20:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0842.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0842`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0842

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0842
    (hbase : (7179377629096556437579 : Real) / 2 ^ 40 <= Chebyshev.theta (6529691028 : Real))
    (n : Nat) (h1 : 6529691028 <= n) (h2 : n <= 6536464183) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7186828787129826057239 : Real) / 2 ^ 40 <= Chebyshev.theta (6536464184 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0842

end TaoFivePrimes
