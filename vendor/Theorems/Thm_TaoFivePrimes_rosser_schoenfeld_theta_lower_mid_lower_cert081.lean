/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert081`, Prove2Me theorem 6ec33ba7-7ecf-4608-ad5e-7831488127d6
  https://prove2.me/theorems/6ec33ba7-7ecf-4608-ad5e-7831488127d6
Statement by Nickrobbins95, published 2026-10-08 06:03 UTC.
Proof used: accepted submission 0e908848-df20-4685-b86a-b7ed552b7737 by Nickrobbins95,
  submitted 2026-10-08 06:41 UTC, accepted 2026-10-08 06:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert081.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 06:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert081`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert081

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert081
    (hbase : (622466555512460505892 : Real) / 2 ^ 40 <= Chebyshev.theta (566166204 : Real))
    (n : Nat) (h1 : 566166204 <= n) (h2 : n <= 572187691) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((629084914842862476593 : Real) / 2 ^ 40 <= Chebyshev.theta (572187692 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert081

end TaoFivePrimes
