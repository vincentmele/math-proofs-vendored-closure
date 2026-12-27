/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0074`, Prove2Me theorem 960f6038-8e70-4098-a566-369751a5e01f
  https://prove2.me/theorems/960f6038-8e70-4098-a566-369751a5e01f
Statement by Nickrobbins95, published 2026-10-08 22:30 UTC.
Proof used: accepted submission acc27dac-a3a7-49ad-8178-e6d96cb37f44 by Nickrobbins95,
  submitted 2026-10-08 22:46 UTC, accepted 2026-10-08 22:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0074.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0074`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0074

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0074
    (hbase : (1603039889391922086008 : Real) / 2 ^ 40 <= Chebyshev.theta (1458009348 : Real))
    (n : Nat) (h1 : 1458009348 <= n) (h2 : n <= 1464330347) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1609997282679375025621 : Real) / 2 ^ 40 <= Chebyshev.theta (1464330348 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0074

end TaoFivePrimes
