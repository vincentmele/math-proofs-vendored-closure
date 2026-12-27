/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0349`, Prove2Me theorem c67a3fd6-35bc-4327-b887-67d8281dc4c7
  https://prove2.me/theorems/c67a3fd6-35bc-4327-b887-67d8281dc4c7
Statement by Nickrobbins95, published 2026-10-09 09:06 UTC.
Proof used: accepted submission 9b64a8fb-4e87-4b26-b221-1a791b3f9aeb by Nickrobbins95,
  submitted 2026-10-09 09:22 UTC, accepted 2026-10-09 09:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0349.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0349`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0349

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0349
    (hbase : (3556786424542109344509 : Real) / 2 ^ 40 <= Chebyshev.theta (3234954792 : Real))
    (n : Nat) (h1 : 3234954792 <= n) (h2 : n <= 3241525211) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3564006186455494632710 : Real) / 2 ^ 40 <= Chebyshev.theta (3241525212 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0349

end TaoFivePrimes
