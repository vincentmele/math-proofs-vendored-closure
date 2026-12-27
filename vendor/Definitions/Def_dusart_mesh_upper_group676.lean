/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group676`, Prove2Me definition f26dc2f5-c606-4a70-acb2-cbd56ea061bf
  https://prove2.me/api/v1/definitions/f26dc2f5-c606-4a70-acb2-cbd56ea061bf
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:17 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:17 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group676_part00
import Definitions.Def_dusart_mesh_upper_group676_part01
import Definitions.Def_dusart_mesh_upper_group676_part02
import Definitions.Def_dusart_mesh_upper_group676_part03
import Definitions.Def_dusart_mesh_upper_group676_part04
import Definitions.Def_dusart_mesh_upper_group676_part05
import Definitions.Def_dusart_mesh_upper_group676_part06
import Definitions.Def_dusart_mesh_upper_group676_part07
import Definitions.Def_dusart_mesh_upper_group676_part08
import Definitions.Def_dusart_mesh_upper_group676_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g676 : DusartNumeric.GenericSpec 9730121984 9746899200 9730071355745047 9746855096141681 := by
 intro S step compose
 exact (compose (g676_part0 S step @compose) (compose (g676_part1 S step @compose) (compose (g676_part2 S step @compose) (compose (g676_part3 S step @compose) (compose (g676_part4 S step @compose) (compose (g676_part5 S step @compose) (compose (g676_part6 S step @compose) (compose (g676_part7 S step @compose) (compose (g676_part8 S step @compose) (g676_part9 S step @compose))))))))))
end DusartFinitePlain
