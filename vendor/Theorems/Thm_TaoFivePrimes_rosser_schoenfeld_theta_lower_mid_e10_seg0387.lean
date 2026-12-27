/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0387`, Prove2Me theorem 24d97744-1f6b-4ebb-b78f-182da879aff5
  https://prove2.me/theorems/24d97744-1f6b-4ebb-b78f-182da879aff5
Statement by Nickrobbins95, published 2026-10-09 09:51 UTC.
Proof used: accepted submission dd0b99b2-147c-4ee9-ab48-4544e9f3c57b by Nickrobbins95,
  submitted 2026-10-09 10:11 UTC, accepted 2026-10-09 10:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0387.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0387`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0387

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0387
    (hbase : (3831596417827077786016 : Real) / 2 ^ 40 <= Chebyshev.theta (3484894950 : Real))
    (n : Nat) (h1 : 3484894950 <= n) (h2 : n <= 3491484413) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3838840693523785218774 : Real) / 2 ^ 40 <= Chebyshev.theta (3491484414 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0387

end TaoFivePrimes
