/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group161`, Prove2Me definition 7a01b681-d4ff-4107-a2c1-2c645fdd4db5
  https://prove2.me/api/v1/definitions/7a01b681-d4ff-4107-a2c1-2c645fdd4db5
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group161_part00
import Definitions.Def_dusart_mesh_upper_group161_part01
import Definitions.Def_dusart_mesh_upper_group161_part02
import Definitions.Def_dusart_mesh_upper_group161_part03
import Definitions.Def_dusart_mesh_upper_group161_part04
import Definitions.Def_dusart_mesh_upper_group161_part05
import Definitions.Def_dusart_mesh_upper_group161_part06
import Definitions.Def_dusart_mesh_upper_group161_part07
import Definitions.Def_dusart_mesh_upper_group161_part08
import Definitions.Def_dusart_mesh_upper_group161_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g161 : DusartNumeric.GenericSpec 1089855744 1106632960 1089837168716251 1106617548045393 := by
 intro S step compose
 exact (compose (g161_part0 S step @compose) (compose (g161_part1 S step @compose) (compose (g161_part2 S step @compose) (compose (g161_part3 S step @compose) (compose (g161_part4 S step @compose) (compose (g161_part5 S step @compose) (compose (g161_part6 S step @compose) (compose (g161_part7 S step @compose) (compose (g161_part8 S step @compose) (g161_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g161
