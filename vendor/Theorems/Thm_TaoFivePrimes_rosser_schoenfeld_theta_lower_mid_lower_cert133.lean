/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert133`, Prove2Me theorem b944eed6-e641-4c44-bfbc-c1d56c211595
  https://prove2.me/theorems/b944eed6-e641-4c44-bfbc-c1d56c211595
Statement by Nickrobbins95, published 2026-10-08 11:08 UTC.
Proof used: accepted submission 81076609-8b9f-4ff5-ad1e-07c4178eb326 by Nickrobbins95,
  submitted 2026-10-08 11:36 UTC, accepted 2026-10-08 11:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert133.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 11:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert133`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert133

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert133
    (hbase : (970588354123940266716 : Real) / 2 ^ 40 <= Chebyshev.theta (882785598 : Real))
    (n : Nat) (h1 : 882785598 <= n) (h2 : n <= 888940589) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((977351944265527706504 : Real) / 2 ^ 40 <= Chebyshev.theta (888940590 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert133

end TaoFivePrimes
