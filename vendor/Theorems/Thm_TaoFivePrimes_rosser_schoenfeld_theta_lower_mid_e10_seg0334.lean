/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0334`, Prove2Me theorem 10e69430-c51d-4d32-8d80-e5e4cd7af0a8
  https://prove2.me/theorems/10e69430-c51d-4d32-8d80-e5e4cd7af0a8
Statement by Nickrobbins95, published 2026-10-09 08:46 UTC.
Proof used: accepted submission a3c773c0-75f0-4e2c-ad00-02736b6f79ea by Nickrobbins95,
  submitted 2026-10-09 09:01 UTC, accepted 2026-10-09 09:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0334.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0334`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0334

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0334
    (hbase : (3448571041817844778007 : Real) / 2 ^ 40 <= Chebyshev.theta (3136534790 : Real))
    (n : Nat) (h1 : 3136534790 <= n) (h2 : n <= 3143089921) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3455780627267554437850 : Real) / 2 ^ 40 <= Chebyshev.theta (3143089922 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0334

end TaoFivePrimes
