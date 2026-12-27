/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group053`, Prove2Me theorem 9db8fcab-91e8-479a-828e-8e65ece2402c
  https://prove2.me/theorems/9db8fcab-91e8-479a-828e-8e65ece2402c
Statement by Johan Mercedes, published 2026-10-28 03:58 UTC.
Proof used: accepted submission e4755dd4-df57-40c0-b207-f27218edcfc4 by Johan Mercedes,
  submitted 2026-10-28 03:58 UTC, accepted 2026-10-28 04:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group053.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group053`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data053
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group053

theorem TaoFivePrimes.arda_rh65k_arithmetic_group053 :
    (RS5.bandOK' RH65K_0424.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0424.samples = 127) ∧
    (RS5.bandOK' RH65K_0425.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0425.samples = 127) ∧
    (RS5.bandOK' RH65K_0426.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0426.samples = 127) ∧
    (RS5.bandOK' RH65K_0427.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0427.samples = 127) ∧
    (RS5.bandOK' RH65K_0428.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0428.samples = 127) ∧
    (RS5.bandOK' RH65K_0429.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0429.samples = 127) ∧
    (RS5.bandOK' RH65K_0430.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0430.samples = 127) ∧
    (RS5.bandOK' RH65K_0431.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0431.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group053
