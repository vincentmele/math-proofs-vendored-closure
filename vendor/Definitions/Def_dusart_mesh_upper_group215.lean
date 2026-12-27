/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group215`, Prove2Me definition 07072434-a4c0-47f6-9038-eda00264128d
  https://prove2.me/api/v1/definitions/07072434-a4c0-47f6-9038-eda00264128d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group215_part00
import Definitions.Def_dusart_mesh_upper_group215_part01
import Definitions.Def_dusart_mesh_upper_group215_part02
import Definitions.Def_dusart_mesh_upper_group215_part03
import Definitions.Def_dusart_mesh_upper_group215_part04
import Definitions.Def_dusart_mesh_upper_group215_part05
import Definitions.Def_dusart_mesh_upper_group215_part06
import Definitions.Def_dusart_mesh_upper_group215_part07
import Definitions.Def_dusart_mesh_upper_group215_part08
import Definitions.Def_dusart_mesh_upper_group215_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g215 : DusartNumeric.GenericSpec 1995825408 2012602624 1995777328891693 2012559844707170 := by
 intro S step compose
 exact (compose (g215_part0 S step @compose) (compose (g215_part1 S step @compose) (compose (g215_part2 S step @compose) (compose (g215_part3 S step @compose) (compose (g215_part4 S step @compose) (compose (g215_part5 S step @compose) (compose (g215_part6 S step @compose) (compose (g215_part7 S step @compose) (compose (g215_part8 S step @compose) (g215_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g215
