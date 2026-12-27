/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1149`, Prove2Me theorem c65c9c90-bad3-4ffd-bedf-d8ba55c611ca
  https://prove2.me/theorems/c65c9c90-bad3-4ffd-bedf-d8ba55c611ca
Statement by Nickrobbins95, published 2026-10-10 02:39 UTC.
Proof used: accepted submission 4d8eaccd-d447-4f31-af4e-3e0fb000fe39 by Nickrobbins95,
  submitted 2026-10-10 02:46 UTC, accepted 2026-10-10 02:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1149.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1149`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1149

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1149
    (hbase : (9481529555379730847276 : Real) / 2 ^ 40 <= Chebyshev.theta (8623483434 : Real))
    (n : Nat) (h1 : 8623483434 <= n) (h2 : n <= 8630345767) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9489072371569140082490 : Real) / 2 ^ 40 <= Chebyshev.theta (8630345768 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1149

end TaoFivePrimes
