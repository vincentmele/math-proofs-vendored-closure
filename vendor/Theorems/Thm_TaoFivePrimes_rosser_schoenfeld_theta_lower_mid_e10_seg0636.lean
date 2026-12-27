/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0636`, Prove2Me theorem d8cdd8fa-9040-4a65-b7f9-6e667b05229c
  https://prove2.me/theorems/d8cdd8fa-9040-4a65-b7f9-6e667b05229c
Statement by Nickrobbins95, published 2026-10-09 16:05 UTC.
Proof used: accepted submission a49290a1-5f6d-4e07-a54d-a0fe6cd72eb9 by Nickrobbins95,
  submitted 2026-10-09 16:40 UTC, accepted 2026-10-09 16:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0636.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0636`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0636

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0636
    (hbase : (5652286423255505914707 : Real) / 2 ^ 40 <= Chebyshev.theta (5140816608 : Real))
    (n : Nat) (h1 : 5140816608 <= n) (h2 : n <= 5147526119) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5659658779447456502538 : Real) / 2 ^ 40 <= Chebyshev.theta (5147526120 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0636

end TaoFivePrimes
