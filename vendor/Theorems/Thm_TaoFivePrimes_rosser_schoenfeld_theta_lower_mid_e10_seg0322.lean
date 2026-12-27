/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0322`, Prove2Me theorem 9ecdb44a-cb89-4516-8b45-f909625b4421
  https://prove2.me/theorems/9ecdb44a-cb89-4516-8b45-f909625b4421
Statement by Nickrobbins95, published 2026-10-09 08:30 UTC.
Proof used: accepted submission a81d98c8-fa15-490a-aecc-5d8c27535298 by Nickrobbins95,
  submitted 2026-10-09 08:46 UTC, accepted 2026-10-09 08:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0322.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0322`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0322

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0322
    (hbase : (3362110181202705194538 : Real) / 2 ^ 40 <= Chebyshev.theta (3057894108 : Real))
    (n : Nat) (h1 : 3057894108 <= n) (h2 : n <= 3064442767) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3369311403613327801677 : Real) / 2 ^ 40 <= Chebyshev.theta (3064442768 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0322

end TaoFivePrimes
