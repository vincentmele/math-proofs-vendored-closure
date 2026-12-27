/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group232`, Prove2Me definition 5dcf9bbd-69f1-46fe-acbc-db39c27dd8c8
  https://prove2.me/api/v1/definitions/5dcf9bbd-69f1-46fe-acbc-db39c27dd8c8
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group232_part00
import Definitions.Def_dusart_mesh_upper_group232_part01
import Definitions.Def_dusart_mesh_upper_group232_part02
import Definitions.Def_dusart_mesh_upper_group232_part03
import Definitions.Def_dusart_mesh_upper_group232_part04
import Definitions.Def_dusart_mesh_upper_group232_part05
import Definitions.Def_dusart_mesh_upper_group232_part06
import Definitions.Def_dusart_mesh_upper_group232_part07
import Definitions.Def_dusart_mesh_upper_group232_part08
import Definitions.Def_dusart_mesh_upper_group232_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g232 : DusartNumeric.GenericSpec 2281038080 2297815296 2281006415695123 2297787624614847 := by
 intro S step compose
 exact (compose (g232_part0 S step @compose) (compose (g232_part1 S step @compose) (compose (g232_part2 S step @compose) (compose (g232_part3 S step @compose) (compose (g232_part4 S step @compose) (compose (g232_part5 S step @compose) (compose (g232_part6 S step @compose) (compose (g232_part7 S step @compose) (compose (g232_part8 S step @compose) (g232_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g232
