/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group670`, Prove2Me definition 8d0008a3-ea61-45ab-8dbd-e571b57cfbbd
  https://prove2.me/api/v1/definitions/8d0008a3-ea61-45ab-8dbd-e571b57cfbbd
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:14 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:14 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group670_part00
import Definitions.Def_dusart_mesh_upper_group670_part01
import Definitions.Def_dusart_mesh_upper_group670_part02
import Definitions.Def_dusart_mesh_upper_group670_part03
import Definitions.Def_dusart_mesh_upper_group670_part04
import Definitions.Def_dusart_mesh_upper_group670_part05
import Definitions.Def_dusart_mesh_upper_group670_part06
import Definitions.Def_dusart_mesh_upper_group670_part07
import Definitions.Def_dusart_mesh_upper_group670_part08
import Definitions.Def_dusart_mesh_upper_group670_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g670 : DusartNumeric.GenericSpec 9629458688 9646235904 9629386191257659 9646147245856808 := by
 intro S step compose
 exact (compose (g670_part0 S step @compose) (compose (g670_part1 S step @compose) (compose (g670_part2 S step @compose) (compose (g670_part3 S step @compose) (compose (g670_part4 S step @compose) (compose (g670_part5 S step @compose) (compose (g670_part6 S step @compose) (compose (g670_part7 S step @compose) (compose (g670_part8 S step @compose) (g670_part9 S step @compose))))))))))
end DusartFinitePlain
