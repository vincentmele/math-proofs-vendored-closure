/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `dusart_theta_mesh_generic_group256`, Prove2Me theorem c943e9f2-e4fa-495f-a0de-63891a1d2a23
  https://prove2.me/theorems/c943e9f2-e4fa-495f-a0de-63891a1d2a23
Statement by abcdefg, published 2026-10-17 01:42 UTC.
Proof used: accepted submission 06d89eaa-43da-4adf-a455-7b1c7d2c2328 by abcdefg,
  submitted 2026-10-17 01:42 UTC, accepted 2026-10-17 01:45 UTC;
  its module is `vendor/Proofs/Sol_dusart_theta_mesh_generic_group256.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-17 01:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_dusart_theta_mesh_generic_group256`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_dusart_theta_mesh_numeric
import P2MRelease.Close
import Proofs.Sol_dusart_theta_mesh_generic_group256

theorem dusart_theta_mesh_generic_group256 : DusartNumeric.GenericSpec 2683691264 2700468480 2683649343866428 2700435605508321 := by p2m_close @P2MRelease.sol_dusart_theta_mesh_generic_group256
