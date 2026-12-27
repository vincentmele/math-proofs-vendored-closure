/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0818`, Prove2Me theorem 11bc6bf9-eefa-4e11-94b0-40648aac98f6
  https://prove2.me/theorems/11bc6bf9-eefa-4e11-94b0-40648aac98f6
Statement by Nickrobbins95, published 2026-10-09 19:42 UTC.
Proof used: accepted submission da985ae7-13d4-4b61-9b8a-ac15ce15b435 by Nickrobbins95,
  submitted 2026-10-09 20:02 UTC, accepted 2026-10-09 20:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0818.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0818`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0818

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0818
    (hbase : (7000653260462418968938 : Real) / 2 ^ 40 <= Chebyshev.theta (6367137182 : Real))
    (n : Nat) (h1 : 6367137182 <= n) (h2 : n <= 6373901153) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7008096110987784178478 : Real) / 2 ^ 40 <= Chebyshev.theta (6373901154 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0818

end TaoFivePrimes
