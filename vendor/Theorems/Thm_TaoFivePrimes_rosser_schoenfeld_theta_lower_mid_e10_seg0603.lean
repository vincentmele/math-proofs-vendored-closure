/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0603`, Prove2Me theorem d6774bc2-c1d6-426e-876d-8b7d63d36075
  https://prove2.me/theorems/d6774bc2-c1d6-426e-876d-8b7d63d36075
Statement by Nickrobbins95, published 2026-10-09 14:39 UTC.
Proof used: accepted submission c820d066-e49b-4f43-8c94-dbea469c750a by Nickrobbins95,
  submitted 2026-10-09 14:55 UTC, accepted 2026-10-09 14:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0603.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0603`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0603

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0603
    (hbase : (5409243185738787937031 : Real) / 2 ^ 40 <= Chebyshev.theta (4919760174 : Real))
    (n : Nat) (h1 : 4919760174 <= n) (h2 : n <= 4926451367) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5416601060345191545905 : Real) / 2 ^ 40 <= Chebyshev.theta (4926451368 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0603

end TaoFivePrimes
