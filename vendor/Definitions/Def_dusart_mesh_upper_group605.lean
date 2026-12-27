/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group605`, Prove2Me definition 1016eb18-52ea-4a7d-adbf-14ae110ef7bc
  https://prove2.me/api/v1/definitions/1016eb18-52ea-4a7d-adbf-14ae110ef7bc
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group605_part00
import Definitions.Def_dusart_mesh_upper_group605_part01
import Definitions.Def_dusart_mesh_upper_group605_part02
import Definitions.Def_dusart_mesh_upper_group605_part03
import Definitions.Def_dusart_mesh_upper_group605_part04
import Definitions.Def_dusart_mesh_upper_group605_part05
import Definitions.Def_dusart_mesh_upper_group605_part06
import Definitions.Def_dusart_mesh_upper_group605_part07
import Definitions.Def_dusart_mesh_upper_group605_part08
import Definitions.Def_dusart_mesh_upper_group605_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g605 : DusartNumeric.GenericSpec 8538939648 8555716864 8538862874975369 8555656350006817 := by
 intro S step compose
 exact (compose (g605_part0 S step @compose) (compose (g605_part1 S step @compose) (compose (g605_part2 S step @compose) (compose (g605_part3 S step @compose) (compose (g605_part4 S step @compose) (compose (g605_part5 S step @compose) (compose (g605_part6 S step @compose) (compose (g605_part7 S step @compose) (compose (g605_part8 S step @compose) (g605_part9 S step @compose))))))))))
end DusartFinitePlain
