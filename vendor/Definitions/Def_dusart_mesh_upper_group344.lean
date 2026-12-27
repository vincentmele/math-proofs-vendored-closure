/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group344`, Prove2Me definition 04feffbf-ae16-47b4-ace1-78852a9d408c
  https://prove2.me/api/v1/definitions/04feffbf-ae16-47b4-ace1-78852a9d408c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:31 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:31 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group344_part00
import Definitions.Def_dusart_mesh_upper_group344_part01
import Definitions.Def_dusart_mesh_upper_group344_part02
import Definitions.Def_dusart_mesh_upper_group344_part03
import Definitions.Def_dusart_mesh_upper_group344_part04
import Definitions.Def_dusart_mesh_upper_group344_part05
import Definitions.Def_dusart_mesh_upper_group344_part06
import Definitions.Def_dusart_mesh_upper_group344_part07
import Definitions.Def_dusart_mesh_upper_group344_part08
import Definitions.Def_dusart_mesh_upper_group344_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g344 : DusartNumeric.GenericSpec 4160086272 4176863488 4160027440691635 4176784941689640 := by
 intro S step compose
 exact (compose (g344_part0 S step @compose) (compose (g344_part1 S step @compose) (compose (g344_part2 S step @compose) (compose (g344_part3 S step @compose) (compose (g344_part4 S step @compose) (compose (g344_part5 S step @compose) (compose (g344_part6 S step @compose) (compose (g344_part7 S step @compose) (compose (g344_part8 S step @compose) (g344_part9 S step @compose))))))))))
end DusartFinitePlain
