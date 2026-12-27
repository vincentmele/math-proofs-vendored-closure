/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0761`, Prove2Me theorem 7f0c872f-a1a4-4e94-af8b-597688dd1c8c
  https://prove2.me/theorems/7f0c872f-a1a4-4e94-af8b-597688dd1c8c
Statement by Nickrobbins95, published 2026-10-09 18:36 UTC.
Proof used: accepted submission 57638c44-5708-422c-b3d8-9dd5664d378a by Nickrobbins95,
  submitted 2026-10-09 18:45 UTC, accepted 2026-10-09 18:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0761.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0761`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0761

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0761
    (hbase : (6577001489512679432241 : Real) / 2 ^ 40 <= Chebyshev.theta (5981827938 : Real))
    (n : Nat) (h1 : 5981827938 <= n) (h2 : n <= 5988573977) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6584423769915390262375 : Real) / 2 ^ 40 <= Chebyshev.theta (5988573978 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0761

end TaoFivePrimes
