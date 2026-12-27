/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group464`, Prove2Me definition 87f9432e-7bb0-44f7-81a3-e6c00421e313
  https://prove2.me/api/v1/definitions/87f9432e-7bb0-44f7-81a3-e6c00421e313
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group464_part00
import Definitions.Def_dusart_mesh_upper_group464_part01
import Definitions.Def_dusart_mesh_upper_group464_part02
import Definitions.Def_dusart_mesh_upper_group464_part03
import Definitions.Def_dusart_mesh_upper_group464_part04
import Definitions.Def_dusart_mesh_upper_group464_part05
import Definitions.Def_dusart_mesh_upper_group464_part06
import Definitions.Def_dusart_mesh_upper_group464_part07
import Definitions.Def_dusart_mesh_upper_group464_part08
import Definitions.Def_dusart_mesh_upper_group464_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g464 : DusartNumeric.GenericSpec 6173352192 6190129408 6173297875971162 6190077577637012 := by
 intro S step compose
 exact (compose (g464_part0 S step @compose) (compose (g464_part1 S step @compose) (compose (g464_part2 S step @compose) (compose (g464_part3 S step @compose) (compose (g464_part4 S step @compose) (compose (g464_part5 S step @compose) (compose (g464_part6 S step @compose) (compose (g464_part7 S step @compose) (compose (g464_part8 S step @compose) (g464_part9 S step @compose))))))))))
end DusartFinitePlain
