/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert054`, Prove2Me theorem 2a36815a-3e86-495c-8aaf-e54ffc4c440d
  https://prove2.me/theorems/2a36815a-3e86-495c-8aaf-e54ffc4c440d
Statement by Nickrobbins95, published 2026-10-08 02:30 UTC.
Proof used: accepted submission b0f732c2-f26f-4a54-854d-bb10b1b8202d by Nickrobbins95,
  submitted 2026-10-08 03:15 UTC, accepted 2026-10-08 03:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert054.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 02:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert054`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert054

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert054
    (hbase : (445224358338395164829 : Real) / 2 ^ 40 <= Chebyshev.theta (404956580 : Real))
    (n : Nat) (h1 : 404956580 <= n) (h2 : n <= 410875273) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((451733351471436040779 : Real) / 2 ^ 40 <= Chebyshev.theta (410875274 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert054

end TaoFivePrimes
