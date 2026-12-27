/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert055`, Prove2Me theorem 9538129e-9467-4829-8f31-dd73f998bc9a
  https://prove2.me/theorems/9538129e-9467-4829-8f31-dd73f998bc9a
Statement by Nickrobbins95, published 2026-10-08 02:47 UTC.
Proof used: accepted submission 9b54710c-8468-4b82-861a-b2afd69c45a3 by Nickrobbins95,
  submitted 2026-10-08 03:18 UTC, accepted 2026-10-08 03:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert055.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 02:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert055`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert055

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert055
    (hbase : (451733351471436040779 : Real) / 2 ^ 40 <= Chebyshev.theta (410875274 : Real))
    (n : Nat) (h1 : 410875274 <= n) (h2 : n <= 416799211) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((458247076737233400394 : Real) / 2 ^ 40 <= Chebyshev.theta (416799212 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert055

end TaoFivePrimes
