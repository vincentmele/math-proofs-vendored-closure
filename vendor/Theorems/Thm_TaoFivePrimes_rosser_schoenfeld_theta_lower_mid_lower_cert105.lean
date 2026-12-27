/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert105`, Prove2Me theorem c718abbb-37f1-4b30-a482-0ed8cf43d75a
  https://prove2.me/theorems/c718abbb-37f1-4b30-a482-0ed8cf43d75a
Statement by Nickrobbins95, published 2026-10-08 08:34 UTC.
Proof used: accepted submission 02ff069d-5eee-423c-a6bb-05841da25ff0 by Nickrobbins95,
  submitted 2026-10-08 09:06 UTC, accepted 2026-10-08 09:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert105.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 08:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert105`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert105

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert105
    (hbase : (782197731126421227288 : Real) / 2 ^ 40 <= Chebyshev.theta (711434862 : Real))
    (n : Nat) (h1 : 711434862 <= n) (h2 : n <= 717526297) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((788890733729285756594 : Real) / 2 ^ 40 <= Chebyshev.theta (717526298 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert105

end TaoFivePrimes
