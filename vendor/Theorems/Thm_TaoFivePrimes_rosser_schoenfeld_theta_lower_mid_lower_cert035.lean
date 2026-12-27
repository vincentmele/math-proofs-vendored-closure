/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert035`, Prove2Me theorem c4b9efec-9e7a-40df-b053-87f0535e8277
  https://prove2.me/theorems/c4b9efec-9e7a-40df-b053-87f0535e8277
Statement by Nickrobbins95, published 2026-10-07 23:53 UTC.
Proof used: accepted submission 791d0679-110b-4d5f-af8e-f09419719d49 by Nickrobbins95,
  submitted 2026-10-08 00:30 UTC, accepted 2026-10-08 00:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert035.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 23:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert035`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert035

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert035
    (hbase : (322552841604596834596 : Real) / 2 ^ 40 <= Chebyshev.theta (293386730 : Real))
    (n : Nat) (h1 : 293386730 <= n) (h2 : n <= 299212861) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((328956876406464935138 : Real) / 2 ^ 40 <= Chebyshev.theta (299212862 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert035

end TaoFivePrimes
