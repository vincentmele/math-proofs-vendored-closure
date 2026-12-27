/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0348`, Prove2Me theorem 5e4cc712-3c58-4b9b-bf20-34a5946709a9
  https://prove2.me/theorems/5e4cc712-3c58-4b9b-bf20-34a5946709a9
Statement by Nickrobbins95, published 2026-10-09 08:55 UTC.
Proof used: accepted submission 4ecc0e4d-f5bb-4a8f-a297-d5228d120e6f by Nickrobbins95,
  submitted 2026-10-09 09:20 UTC, accepted 2026-10-09 09:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0348.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0348`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0348

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0348
    (hbase : (3549567331818827706043 : Real) / 2 ^ 40 <= Chebyshev.theta (3228389502 : Real))
    (n : Nat) (h1 : 3228389502 <= n) (h2 : n <= 3234954791) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3556786424542109344509 : Real) / 2 ^ 40 <= Chebyshev.theta (3234954792 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0348

end TaoFivePrimes
