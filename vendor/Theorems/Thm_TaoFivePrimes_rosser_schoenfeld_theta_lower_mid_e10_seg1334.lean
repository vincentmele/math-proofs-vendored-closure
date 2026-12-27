/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1334`, Prove2Me theorem a8bfa779-b1bf-49c5-a1b8-97a6e89f0c6c
  https://prove2.me/theorems/a8bfa779-b1bf-49c5-a1b8-97a6e89f0c6c
Statement by Nickrobbins95, published 2026-10-10 06:21 UTC.
Proof used: accepted submission 257b0dc8-1539-46ac-957a-e824ef8d8fb1 by Nickrobbins95,
  submitted 2026-10-10 06:33 UTC, accepted 2026-10-10 06:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1334.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1334`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1334

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1334
    (hbase : (10881217690001850954142 : Real) / 2 ^ 40 <= Chebyshev.theta (9896482692 : Real))
    (n : Nat) (h1 : 9896482692 <= n) (h2 : n <= 9903379037) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10888805885589553676619 : Real) / 2 ^ 40 <= Chebyshev.theta (9903379038 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1334

end TaoFivePrimes
