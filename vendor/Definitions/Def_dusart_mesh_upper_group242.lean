/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group242`, Prove2Me definition 7ed6e562-2044-4602-b5ac-a8790a40b969
  https://prove2.me/api/v1/definitions/7ed6e562-2044-4602-b5ac-a8790a40b969
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group242_part00
import Definitions.Def_dusart_mesh_upper_group242_part01
import Definitions.Def_dusart_mesh_upper_group242_part02
import Definitions.Def_dusart_mesh_upper_group242_part03
import Definitions.Def_dusart_mesh_upper_group242_part04
import Definitions.Def_dusart_mesh_upper_group242_part05
import Definitions.Def_dusart_mesh_upper_group242_part06
import Definitions.Def_dusart_mesh_upper_group242_part07
import Definitions.Def_dusart_mesh_upper_group242_part08
import Definitions.Def_dusart_mesh_upper_group242_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g242 : DusartNumeric.GenericSpec 2448810240 2465587456 2448758856213625 2465527084676260 := by
 intro S step compose
 exact (compose (g242_part0 S step @compose) (compose (g242_part1 S step @compose) (compose (g242_part2 S step @compose) (compose (g242_part3 S step @compose) (compose (g242_part4 S step @compose) (compose (g242_part5 S step @compose) (compose (g242_part6 S step @compose) (compose (g242_part7 S step @compose) (compose (g242_part8 S step @compose) (g242_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g242
