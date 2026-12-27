/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert053`, Prove2Me theorem 137742dc-94cf-4305-bbc8-9685fe95008f
  https://prove2.me/theorems/137742dc-94cf-4305-bbc8-9685fe95008f
Statement by Nickrobbins95, published 2026-10-08 02:20 UTC.
Proof used: accepted submission a8e041cc-3db0-4f15-865a-d21e74fc65cf by Nickrobbins95,
  submitted 2026-10-08 03:09 UTC, accepted 2026-10-08 03:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert053.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 02:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert053`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert053

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert053
    (hbase : (438720162594367374519 : Real) / 2 ^ 40 <= Chebyshev.theta (399042702 : Real))
    (n : Nat) (h1 : 399042702 <= n) (h2 : n <= 404956579) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((445224358338395164829 : Real) / 2 ^ 40 <= Chebyshev.theta (404956580 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert053

end TaoFivePrimes
