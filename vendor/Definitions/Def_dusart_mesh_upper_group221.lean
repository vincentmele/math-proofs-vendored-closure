/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group221`, Prove2Me definition 0d7d519d-76f2-4f10-acfb-c9952d7faccd
  https://prove2.me/api/v1/definitions/0d7d519d-76f2-4f10-acfb-c9952d7faccd
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group221_part00
import Definitions.Def_dusart_mesh_upper_group221_part01
import Definitions.Def_dusart_mesh_upper_group221_part02
import Definitions.Def_dusart_mesh_upper_group221_part03
import Definitions.Def_dusart_mesh_upper_group221_part04
import Definitions.Def_dusart_mesh_upper_group221_part05
import Definitions.Def_dusart_mesh_upper_group221_part06
import Definitions.Def_dusart_mesh_upper_group221_part07
import Definitions.Def_dusart_mesh_upper_group221_part08
import Definitions.Def_dusart_mesh_upper_group221_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g221 : DusartNumeric.GenericSpec 2096488704 2113265920 2096445430583416 2113235110363146 := by
 intro S step compose
 exact (compose (g221_part0 S step @compose) (compose (g221_part1 S step @compose) (compose (g221_part2 S step @compose) (compose (g221_part3 S step @compose) (compose (g221_part4 S step @compose) (compose (g221_part5 S step @compose) (compose (g221_part6 S step @compose) (compose (g221_part7 S step @compose) (compose (g221_part8 S step @compose) (g221_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g221
