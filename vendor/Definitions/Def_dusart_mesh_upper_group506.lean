/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group506`, Prove2Me definition 8aa7e5d2-a662-4f4a-a8c1-57a77878b99e
  https://prove2.me/api/v1/definitions/8aa7e5d2-a662-4f4a-a8c1-57a77878b99e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group506_part00
import Definitions.Def_dusart_mesh_upper_group506_part01
import Definitions.Def_dusart_mesh_upper_group506_part02
import Definitions.Def_dusart_mesh_upper_group506_part03
import Definitions.Def_dusart_mesh_upper_group506_part04
import Definitions.Def_dusart_mesh_upper_group506_part05
import Definitions.Def_dusart_mesh_upper_group506_part06
import Definitions.Def_dusart_mesh_upper_group506_part07
import Definitions.Def_dusart_mesh_upper_group506_part08
import Definitions.Def_dusart_mesh_upper_group506_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g506 : DusartNumeric.GenericSpec 6877995264 6894772480 6877922532066369 6894688611654749 := by
 intro S step compose
 exact (compose (g506_part0 S step @compose) (compose (g506_part1 S step @compose) (compose (g506_part2 S step @compose) (compose (g506_part3 S step @compose) (compose (g506_part4 S step @compose) (compose (g506_part5 S step @compose) (compose (g506_part6 S step @compose) (compose (g506_part7 S step @compose) (compose (g506_part8 S step @compose) (g506_part9 S step @compose))))))))))
end DusartFinitePlain
