/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group002`, Prove2Me theorem 865b2786-1c3b-4aa1-939e-f635f6779909
  https://prove2.me/theorems/865b2786-1c3b-4aa1-939e-f635f6779909
Statement by Johan Mercedes, published 2026-10-28 01:57 UTC.
Proof used: accepted submission e6a095f3-a08e-4500-84d2-8750ce894675 by Johan Mercedes,
  submitted 2026-10-28 01:57 UTC, accepted 2026-10-28 02:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group002.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 01:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group002`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data002
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group002

theorem TaoFivePrimes.arda_rh65k_arithmetic_group002 :
    (RS5.bandOK' RH65K_0016.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0016.samples = 127) ∧
    (RS5.bandOK' RH65K_0017.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0017.samples = 127) ∧
    (RS5.bandOK' RH65K_0018.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0018.samples = 127) ∧
    (RS5.bandOK' RH65K_0019.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0019.samples = 127) ∧
    (RS5.bandOK' RH65K_0020.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0020.samples = 127) ∧
    (RS5.bandOK' RH65K_0021.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0021.samples = 127) ∧
    (RS5.bandOK' RH65K_0022.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0022.samples = 127) ∧
    (RS5.bandOK' RH65K_0023.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0023.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group002
