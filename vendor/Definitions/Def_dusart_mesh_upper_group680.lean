/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group680`, Prove2Me definition 58c1dd03-4926-4ac9-be61-4e7044cfef9c
  https://prove2.me/api/v1/definitions/58c1dd03-4926-4ac9-be61-4e7044cfef9c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:18 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:18 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group680_part00
import Definitions.Def_dusart_mesh_upper_group680_part01
import Definitions.Def_dusart_mesh_upper_group680_part02
import Definitions.Def_dusart_mesh_upper_group680_part03
import Definitions.Def_dusart_mesh_upper_group680_part04
import Definitions.Def_dusart_mesh_upper_group680_part05
import Definitions.Def_dusart_mesh_upper_group680_part06
import Definitions.Def_dusart_mesh_upper_group680_part07
import Definitions.Def_dusart_mesh_upper_group680_part08
import Definitions.Def_dusart_mesh_upper_group680_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g680 : DusartNumeric.GenericSpec 9797230848 9814008064 9797183759189300 9813961283977319 := by
 intro S step compose
 exact (compose (g680_part0 S step @compose) (compose (g680_part1 S step @compose) (compose (g680_part2 S step @compose) (compose (g680_part3 S step @compose) (compose (g680_part4 S step @compose) (compose (g680_part5 S step @compose) (compose (g680_part6 S step @compose) (compose (g680_part7 S step @compose) (compose (g680_part8 S step @compose) (g680_part9 S step @compose))))))))))
end DusartFinitePlain
