/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert033`, Prove2Me theorem ee369773-dace-423c-bf02-0bd2e8b61a12
  https://prove2.me/theorems/ee369773-dace-423c-bf02-0bd2e8b61a12
Statement by Nickrobbins95, published 2026-10-07 23:37 UTC.
Proof used: accepted submission 071cdeda-961a-499a-a655-21b7f4b36d1a by Nickrobbins95,
  submitted 2026-10-08 00:22 UTC, accepted 2026-10-08 00:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert033.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 23:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert033`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert033

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert033
    (hbase : (309764439977448747312 : Real) / 2 ^ 40 <= Chebyshev.theta (281750150 : Real))
    (n : Nat) (h1 : 281750150 <= n) (h2 : n <= 287568013) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((316155320080910923937 : Real) / 2 ^ 40 <= Chebyshev.theta (287568014 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert033

end TaoFivePrimes
