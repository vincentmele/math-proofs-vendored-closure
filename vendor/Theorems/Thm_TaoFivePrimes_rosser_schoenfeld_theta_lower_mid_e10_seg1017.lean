/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1017`, Prove2Me theorem 1aee421b-fe97-4066-82ac-4f4dcb3ed85d
  https://prove2.me/theorems/1aee421b-fe97-4066-82ac-4f4dcb3ed85d
Statement by Nickrobbins95, published 2026-10-09 23:53 UTC.
Proof used: accepted submission 00c47d63-e99c-4426-a2b9-38f501697d0c by Nickrobbins95,
  submitted 2026-10-10 00:00 UTC, accepted 2026-10-10 00:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1017.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1017`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1017

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1017
    (hbase : (8488260495544917499466 : Real) / 2 ^ 40 <= Chebyshev.theta (7720171118 : Real))
    (n : Nat) (h1 : 7720171118 <= n) (h2 : n <= 7727002397) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8495766844780676561366 : Real) / 2 ^ 40 <= Chebyshev.theta (7727002398 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1017

end TaoFivePrimes
