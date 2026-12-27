/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group042`, Prove2Me definition 83a00d74-171d-4286-8e64-8841bfd68e43
  https://prove2.me/api/v1/definitions/83a00d74-171d-4286-8e64-8841bfd68e43
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group042_part00
import Definitions.Def_dusart_mesh_upper_group042_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g42 : DusartNumeric.GenericSpec 188080384 190177536 188074101731097 190170078116059 := by
 intro S step compose
 exact (compose (g42_part0 S step @compose) (g42_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g42
