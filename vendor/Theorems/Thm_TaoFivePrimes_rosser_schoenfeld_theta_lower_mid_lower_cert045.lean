/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert045`, Prove2Me theorem 508707da-71e8-409f-b4b3-0fe20e737e0c
  https://prove2.me/theorems/508707da-71e8-409f-b4b3-0fe20e737e0c
Statement by Nickrobbins95, published 2026-10-08 01:06 UTC.
Proof used: accepted submission be40b40a-0e56-4734-940c-02cb117bd4bd by Nickrobbins95,
  submitted 2026-10-08 02:03 UTC, accepted 2026-10-08 02:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert045.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 01:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert045`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert045

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert045
    (hbase : (386867832720225827742 : Real) / 2 ^ 40 <= Chebyshev.theta (351884064 : Real))
    (n : Nat) (h1 : 351884064 <= n) (h2 : n <= 357761983) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((393331045319442231038 : Real) / 2 ^ 40 <= Chebyshev.theta (357761984 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert045

end TaoFivePrimes
