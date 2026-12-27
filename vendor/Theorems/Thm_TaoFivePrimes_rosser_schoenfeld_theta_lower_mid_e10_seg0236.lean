/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0236`, Prove2Me theorem 007f5c80-bf80-406d-bbce-d6403bafc21d
  https://prove2.me/theorems/007f5c80-bf80-406d-bbce-d6403bafc21d
Statement by Nickrobbins95, published 2026-10-09 04:12 UTC.
Proof used: accepted submission 756820ba-af4b-44ce-b6d1-ddc955458961 by Nickrobbins95,
  submitted 2026-10-09 05:05 UTC, accepted 2026-10-09 05:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0236.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0236`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0236

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0236
    (hbase : (2745614792931201049541 : Real) / 2 ^ 40 <= Chebyshev.theta (2497192890 : Real))
    (n : Nat) (h1 : 2497192890 <= n) (h2 : n <= 2503691909) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2752749307940709987163 : Real) / 2 ^ 40 <= Chebyshev.theta (2503691910 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0236

end TaoFivePrimes
