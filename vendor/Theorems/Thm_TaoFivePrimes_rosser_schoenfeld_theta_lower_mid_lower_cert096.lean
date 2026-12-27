/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert096`, Prove2Me theorem e00d6da9-bb76-478a-8b95-d05164f2a40f
  https://prove2.me/theorems/e00d6da9-bb76-478a-8b95-d05164f2a40f
Statement by Nickrobbins95, published 2026-10-08 07:36 UTC.
Proof used: accepted submission 75d7c94c-d846-4f6c-8abd-7559b3803c88 by Nickrobbins95,
  submitted 2026-10-08 08:12 UTC, accepted 2026-10-08 08:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert096.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 07:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert096`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert096

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert096
    (hbase : (722089935156783083852 : Real) / 2 ^ 40 <= Chebyshev.theta (656768864 : Real))
    (n : Nat) (h1 : 656768864 <= n) (h2 : n <= 662826499) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((728756798384822531651 : Real) / 2 ^ 40 <= Chebyshev.theta (662826500 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert096

end TaoFivePrimes
