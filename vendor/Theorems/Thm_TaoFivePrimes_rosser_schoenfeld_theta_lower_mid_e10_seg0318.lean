/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0318`, Prove2Me theorem 0558844d-5bd4-4f28-892d-122541eaf1f6
  https://prove2.me/theorems/0558844d-5bd4-4f28-892d-122541eaf1f6
Statement by Nickrobbins95, published 2026-10-09 08:29 UTC.
Proof used: accepted submission 2aad6295-f98e-4b61-9e78-7c0dac6cdc35 by Nickrobbins95,
  submitted 2026-10-09 08:43 UTC, accepted 2026-10-09 08:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0318.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0318`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0318

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0318
    (hbase : (3333312366642413111191 : Real) / 2 ^ 40 <= Chebyshev.theta (3031711394 : Real))
    (n : Nat) (h1 : 3031711394 <= n) (h2 : n <= 3038254567) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3340510756382941535874 : Real) / 2 ^ 40 <= Chebyshev.theta (3038254568 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0318

end TaoFivePrimes
