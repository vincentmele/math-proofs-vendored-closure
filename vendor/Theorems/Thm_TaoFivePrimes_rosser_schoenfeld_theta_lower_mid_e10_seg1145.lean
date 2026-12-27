/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1145`, Prove2Me theorem 17371126-0801-40c4-a7de-03ecb309d83d
  https://prove2.me/theorems/17371126-0801-40c4-a7de-03ecb309d83d
Statement by Nickrobbins95, published 2026-10-10 02:28 UTC.
Proof used: accepted submission b4c98be2-233b-4af7-b51c-e7a6e0b50be6 by Nickrobbins95,
  submitted 2026-10-10 02:38 UTC, accepted 2026-10-10 02:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1145.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1145`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1145

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1145
    (hbase : (9451360916282284426858 : Real) / 2 ^ 40 <= Chebyshev.theta (8596037294 : Real))
    (n : Nat) (h1 : 8596037294 <= n) (h2 : n <= 8602900127) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9458902681886654846899 : Real) / 2 ^ 40 <= Chebyshev.theta (8602900128 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1145

end TaoFivePrimes
