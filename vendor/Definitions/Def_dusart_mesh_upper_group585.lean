/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group585`, Prove2Me definition 8d09010f-58bf-4447-a370-3763c3f3a395
  https://prove2.me/api/v1/definitions/8d09010f-58bf-4447-a370-3763c3f3a395
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group585_part00
import Definitions.Def_dusart_mesh_upper_group585_part01
import Definitions.Def_dusart_mesh_upper_group585_part02
import Definitions.Def_dusart_mesh_upper_group585_part03
import Definitions.Def_dusart_mesh_upper_group585_part04
import Definitions.Def_dusart_mesh_upper_group585_part05
import Definitions.Def_dusart_mesh_upper_group585_part06
import Definitions.Def_dusart_mesh_upper_group585_part07
import Definitions.Def_dusart_mesh_upper_group585_part08
import Definitions.Def_dusart_mesh_upper_group585_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g585 : DusartNumeric.GenericSpec 8203395328 8220172544 8203304132097112 8220093561176692 := by
 intro S step compose
 exact (compose (g585_part0 S step @compose) (compose (g585_part1 S step @compose) (compose (g585_part2 S step @compose) (compose (g585_part3 S step @compose) (compose (g585_part4 S step @compose) (compose (g585_part5 S step @compose) (compose (g585_part6 S step @compose) (compose (g585_part7 S step @compose) (compose (g585_part8 S step @compose) (g585_part9 S step @compose))))))))))
end DusartFinitePlain
