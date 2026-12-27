/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh130p8to131p15_imaginary_certificate`, Prove2Me theorem e449bd38-fd08-4ce1-8867-6bef70545d5d
  https://prove2.me/theorems/e449bd38-fd08-4ce1-8867-6bef70545d5d
Statement by Johan Mercedes, published 2026-10-27 23:19 UTC.
Proof used: accepted submission 76e68e26-dacb-41ba-be32-ce975c9934ef by Johan Mercedes,
  submitted 2026-10-27 23:20 UTC, accepted 2026-10-27 23:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh130p8to131p15_imaginary_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh130p8to131p15_imaginary_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh130p8to131p15_imaginary_certificate

theorem TaoFivePrimes.rh130p8to131p15_imaginary_certificate (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (654/5:ℝ) ≤ s.im) (hb : s.im ≤ (2623/20:ℝ)) :
    (2:ℝ)*|s.re-1/2| ≤
      |(TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH128RoundedCoefficients14 (10^14)
        40 (256/2) s).im| := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh130p8to131p15_imaginary_certificate
