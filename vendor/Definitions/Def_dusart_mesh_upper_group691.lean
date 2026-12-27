/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group691`, Prove2Me definition 805dae53-5318-4856-80db-9f9fbed6b6c7
  https://prove2.me/api/v1/definitions/805dae53-5318-4856-80db-9f9fbed6b6c7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:19 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:19 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group691_part00
import Definitions.Def_dusart_mesh_upper_group691_part01
import Definitions.Def_dusart_mesh_upper_group691_part02
import Definitions.Def_dusart_mesh_upper_group691_part03
import Definitions.Def_dusart_mesh_upper_group691_part04
import Definitions.Def_dusart_mesh_upper_group691_part05
import Definitions.Def_dusart_mesh_upper_group691_part06
import Definitions.Def_dusart_mesh_upper_group691_part07
import Definitions.Def_dusart_mesh_upper_group691_part08
import Definitions.Def_dusart_mesh_upper_group691_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g691 : DusartNumeric.GenericSpec 9981780224 9998557440 9981723314408218 9998509278974729 := by
 intro S step compose
 exact (compose (g691_part0 S step @compose) (compose (g691_part1 S step @compose) (compose (g691_part2 S step @compose) (compose (g691_part3 S step @compose) (compose (g691_part4 S step @compose) (compose (g691_part5 S step @compose) (compose (g691_part6 S step @compose) (compose (g691_part7 S step @compose) (compose (g691_part8 S step @compose) (g691_part9 S step @compose))))))))))
end DusartFinitePlain
