/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group263`, Prove2Me definition 8b4703b3-918f-4b04-a33a-9b187a032b90
  https://prove2.me/api/v1/definitions/8b4703b3-918f-4b04-a33a-9b187a032b90
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:07 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:07 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group263_part00
import Definitions.Def_dusart_mesh_upper_group263_part01
import Definitions.Def_dusart_mesh_upper_group263_part02
import Definitions.Def_dusart_mesh_upper_group263_part03
import Definitions.Def_dusart_mesh_upper_group263_part04
import Definitions.Def_dusart_mesh_upper_group263_part05
import Definitions.Def_dusart_mesh_upper_group263_part06
import Definitions.Def_dusart_mesh_upper_group263_part07
import Definitions.Def_dusart_mesh_upper_group263_part08
import Definitions.Def_dusart_mesh_upper_group263_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g263 : DusartNumeric.GenericSpec 2801131776 2817908992 2801078088987278 2817860004039128 := by
 intro S step compose
 exact (compose (g263_part0 S step @compose) (compose (g263_part1 S step @compose) (compose (g263_part2 S step @compose) (compose (g263_part3 S step @compose) (compose (g263_part4 S step @compose) (compose (g263_part5 S step @compose) (compose (g263_part6 S step @compose) (compose (g263_part7 S step @compose) (compose (g263_part8 S step @compose) (g263_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g263
