/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group590`, Prove2Me definition c73d84ae-69a6-47ee-a9f2-9f0ee5012751
  https://prove2.me/api/v1/definitions/c73d84ae-69a6-47ee-a9f2-9f0ee5012751
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group590_part00
import Definitions.Def_dusart_mesh_upper_group590_part01
import Definitions.Def_dusart_mesh_upper_group590_part02
import Definitions.Def_dusart_mesh_upper_group590_part03
import Definitions.Def_dusart_mesh_upper_group590_part04
import Definitions.Def_dusart_mesh_upper_group590_part05
import Definitions.Def_dusart_mesh_upper_group590_part06
import Definitions.Def_dusart_mesh_upper_group590_part07
import Definitions.Def_dusart_mesh_upper_group590_part08
import Definitions.Def_dusart_mesh_upper_group590_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g590 : DusartNumeric.GenericSpec 8287281408 8304058624 8287225477379715 8304000844650275 := by
 intro S step compose
 exact (compose (g590_part0 S step @compose) (compose (g590_part1 S step @compose) (compose (g590_part2 S step @compose) (compose (g590_part3 S step @compose) (compose (g590_part4 S step @compose) (compose (g590_part5 S step @compose) (compose (g590_part6 S step @compose) (compose (g590_part7 S step @compose) (compose (g590_part8 S step @compose) (g590_part9 S step @compose))))))))))
end DusartFinitePlain
