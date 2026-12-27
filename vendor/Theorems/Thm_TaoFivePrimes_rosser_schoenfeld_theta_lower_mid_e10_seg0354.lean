/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0354`, Prove2Me theorem fdaaf1f6-c857-4543-9069-575b59b304e3
  https://prove2.me/theorems/fdaaf1f6-c857-4543-9069-575b59b304e3
Statement by Nickrobbins95, published 2026-10-09 09:07 UTC.
Proof used: accepted submission a708e5cd-e5ef-43fb-a4ed-5e093d61cf50 by Nickrobbins95,
  submitted 2026-10-09 09:28 UTC, accepted 2026-10-09 09:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0354.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0354`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0354

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0354
    (hbase : (3592891899730770413570 : Real) / 2 ^ 40 <= Chebyshev.theta (3267796440 : Real))
    (n : Nat) (h1 : 3267796440 <= n) (h2 : n <= 3274374113) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3600114989063688511995 : Real) / 2 ^ 40 <= Chebyshev.theta (3274374114 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0354

end TaoFivePrimes
