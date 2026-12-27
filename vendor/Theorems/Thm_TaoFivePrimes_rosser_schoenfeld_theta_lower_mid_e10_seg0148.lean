/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0148`, Prove2Me theorem 7b767f87-667a-4aa9-8c66-d26ff47428ac
  https://prove2.me/theorems/7b767f87-667a-4aa9-8c66-d26ff47428ac
Statement by Nickrobbins95, published 2026-10-09 01:58 UTC.
Proof used: accepted submission 2f49c87b-c3e6-461c-9ad8-36ced560b259 by Nickrobbins95,
  submitted 2026-10-09 02:26 UTC, accepted 2026-10-09 02:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0148.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0148`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0148

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0148
    (hbase : (2121403647624268428806 : Real) / 2 ^ 40 <= Chebyshev.theta (1929475128 : Real))
    (n : Nat) (h1 : 1929475128 <= n) (h2 : n <= 1935881237) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2128453246085827579715 : Real) / 2 ^ 40 <= Chebyshev.theta (1935881238 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0148

end TaoFivePrimes
