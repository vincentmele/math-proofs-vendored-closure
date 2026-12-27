/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group505`, Prove2Me definition e2d88881-ed65-4e1f-8b5f-521e8cbc397c
  https://prove2.me/api/v1/definitions/e2d88881-ed65-4e1f-8b5f-521e8cbc397c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group505_part00
import Definitions.Def_dusart_mesh_upper_group505_part01
import Definitions.Def_dusart_mesh_upper_group505_part02
import Definitions.Def_dusart_mesh_upper_group505_part03
import Definitions.Def_dusart_mesh_upper_group505_part04
import Definitions.Def_dusart_mesh_upper_group505_part05
import Definitions.Def_dusart_mesh_upper_group505_part06
import Definitions.Def_dusart_mesh_upper_group505_part07
import Definitions.Def_dusart_mesh_upper_group505_part08
import Definitions.Def_dusart_mesh_upper_group505_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g505 : DusartNumeric.GenericSpec 6861218048 6877995264 6861154497758265 6877922532066369 := by
 intro S step compose
 exact (compose (g505_part0 S step @compose) (compose (g505_part1 S step @compose) (compose (g505_part2 S step @compose) (compose (g505_part3 S step @compose) (compose (g505_part4 S step @compose) (compose (g505_part5 S step @compose) (compose (g505_part6 S step @compose) (compose (g505_part7 S step @compose) (compose (g505_part8 S step @compose) (g505_part9 S step @compose))))))))))
end DusartFinitePlain
