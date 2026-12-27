/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group233`, Prove2Me definition 8eb96ad6-a591-4249-999a-704d2f49271f
  https://prove2.me/api/v1/definitions/8eb96ad6-a591-4249-999a-704d2f49271f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group233_part00
import Definitions.Def_dusart_mesh_upper_group233_part01
import Definitions.Def_dusart_mesh_upper_group233_part02
import Definitions.Def_dusart_mesh_upper_group233_part03
import Definitions.Def_dusart_mesh_upper_group233_part04
import Definitions.Def_dusart_mesh_upper_group233_part05
import Definitions.Def_dusart_mesh_upper_group233_part06
import Definitions.Def_dusart_mesh_upper_group233_part07
import Definitions.Def_dusart_mesh_upper_group233_part08
import Definitions.Def_dusart_mesh_upper_group233_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g233 : DusartNumeric.GenericSpec 2297815296 2314592512 2297787624614847 2314565873828476 := by
 intro S step compose
 exact (compose (g233_part0 S step @compose) (compose (g233_part1 S step @compose) (compose (g233_part2 S step @compose) (compose (g233_part3 S step @compose) (compose (g233_part4 S step @compose) (compose (g233_part5 S step @compose) (compose (g233_part6 S step @compose) (compose (g233_part7 S step @compose) (compose (g233_part8 S step @compose) (g233_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g233
