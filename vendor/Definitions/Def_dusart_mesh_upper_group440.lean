/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group440`, Prove2Me definition e18b60b6-613a-4af8-beb5-7c3c0f75e886
  https://prove2.me/api/v1/definitions/e18b60b6-613a-4af8-beb5-7c3c0f75e886
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:47 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:47 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group440_part00
import Definitions.Def_dusart_mesh_upper_group440_part01
import Definitions.Def_dusart_mesh_upper_group440_part02
import Definitions.Def_dusart_mesh_upper_group440_part03
import Definitions.Def_dusart_mesh_upper_group440_part04
import Definitions.Def_dusart_mesh_upper_group440_part05
import Definitions.Def_dusart_mesh_upper_group440_part06
import Definitions.Def_dusart_mesh_upper_group440_part07
import Definitions.Def_dusart_mesh_upper_group440_part08
import Definitions.Def_dusart_mesh_upper_group440_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g440 : DusartNumeric.GenericSpec 5770699008 5787476224 5770645078032596 5787412052161762 := by
 intro S step compose
 exact (compose (g440_part0 S step @compose) (compose (g440_part1 S step @compose) (compose (g440_part2 S step @compose) (compose (g440_part3 S step @compose) (compose (g440_part4 S step @compose) (compose (g440_part5 S step @compose) (compose (g440_part6 S step @compose) (compose (g440_part7 S step @compose) (compose (g440_part8 S step @compose) (g440_part9 S step @compose))))))))))
end DusartFinitePlain
