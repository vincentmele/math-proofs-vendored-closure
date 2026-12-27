/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0023`, Prove2Me theorem d357c27f-ff52-4bfa-94c7-f7d0be9056ca
  https://prove2.me/theorems/d357c27f-ff52-4bfa-94c7-f7d0be9056ca
Statement by Nickrobbins95, published 2026-10-08 15:00 UTC.
Proof used: accepted submission cc9af695-d2f8-43db-8077-ac0c8daac6d5 by Nickrobbins95,
  submitted 2026-10-08 15:37 UTC, accepted 2026-10-08 15:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0023.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 15:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0023`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0023

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0023
    (hbase : (1250256499338856334660 : Real) / 2 ^ 40 <= Chebyshev.theta (1137147482 : Real))
    (n : Nat) (h1 : 1137147482 <= n) (h2 : n <= 1143406991) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1257132137441514831715 : Real) / 2 ^ 40 <= Chebyshev.theta (1143406992 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0023

end TaoFivePrimes
