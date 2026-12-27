/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1023`, Prove2Me theorem 910edbe4-2922-467c-946d-86fd2c46bb70
  https://prove2.me/theorems/910edbe4-2922-467c-946d-86fd2c46bb70
Statement by Nickrobbins95, published 2026-10-09 23:55 UTC.
Proof used: accepted submission 54082f49-8729-4dd2-8160-947e9ffde9ff by Nickrobbins95,
  submitted 2026-10-10 00:04 UTC, accepted 2026-10-10 00:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1023.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1023`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1023

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1023
    (hbase : (8533302956223595618609 : Real) / 2 ^ 40 <= Chebyshev.theta (7761144212 : Real))
    (n : Nat) (h1 : 7761144212 <= n) (h2 : n <= 7767970117) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8540811049679753555478 : Real) / 2 ^ 40 <= Chebyshev.theta (7767970118 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1023

end TaoFivePrimes
