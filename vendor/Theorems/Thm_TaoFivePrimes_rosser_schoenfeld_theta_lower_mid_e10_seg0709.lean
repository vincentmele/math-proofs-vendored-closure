/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0709`, Prove2Me theorem 8a0e4c93-053c-4ddf-ae81-6610ac08a946
  https://prove2.me/theorems/8a0e4c93-053c-4ddf-ae81-6610ac08a946
Statement by Nickrobbins95, published 2026-10-09 17:45 UTC.
Proof used: accepted submission 1382160a-a382-4e52-86d9-6db040af48de by Nickrobbins95,
  submitted 2026-10-09 17:54 UTC, accepted 2026-10-09 17:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0709.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0709`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0709

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0709
    (hbase : (6191565254571406498465 : Real) / 2 ^ 40 <= Chebyshev.theta (5631278894 : Real))
    (n : Nat) (h1 : 5631278894 <= n) (h2 : n <= 5638017311) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6198967636244393441969 : Real) / 2 ^ 40 <= Chebyshev.theta (5638017312 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0709

end TaoFivePrimes
