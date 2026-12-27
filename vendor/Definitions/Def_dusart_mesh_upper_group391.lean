/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group391`, Prove2Me definition 110d9569-3def-4aff-9527-c192774b72a4
  https://prove2.me/api/v1/definitions/110d9569-3def-4aff-9527-c192774b72a4
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:38 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:38 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group391_part00
import Definitions.Def_dusart_mesh_upper_group391_part01
import Definitions.Def_dusart_mesh_upper_group391_part02
import Definitions.Def_dusart_mesh_upper_group391_part03
import Definitions.Def_dusart_mesh_upper_group391_part04
import Definitions.Def_dusart_mesh_upper_group391_part05
import Definitions.Def_dusart_mesh_upper_group391_part06
import Definitions.Def_dusart_mesh_upper_group391_part07
import Definitions.Def_dusart_mesh_upper_group391_part08
import Definitions.Def_dusart_mesh_upper_group391_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g391 : DusartNumeric.GenericSpec 4948615424 4965392640 4948544727062222 4965331966797897 := by
 intro S step compose
 exact (compose (g391_part0 S step @compose) (compose (g391_part1 S step @compose) (compose (g391_part2 S step @compose) (compose (g391_part3 S step @compose) (compose (g391_part4 S step @compose) (compose (g391_part5 S step @compose) (compose (g391_part6 S step @compose) (compose (g391_part7 S step @compose) (compose (g391_part8 S step @compose) (g391_part9 S step @compose))))))))))
end DusartFinitePlain
