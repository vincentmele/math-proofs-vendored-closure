/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group502`, Prove2Me definition 4d4d46a7-b1fb-4632-8641-fb1f9e458660
  https://prove2.me/api/v1/definitions/4d4d46a7-b1fb-4632-8641-fb1f9e458660
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group502_part00
import Definitions.Def_dusart_mesh_upper_group502_part01
import Definitions.Def_dusart_mesh_upper_group502_part02
import Definitions.Def_dusart_mesh_upper_group502_part03
import Definitions.Def_dusart_mesh_upper_group502_part04
import Definitions.Def_dusart_mesh_upper_group502_part05
import Definitions.Def_dusart_mesh_upper_group502_part06
import Definitions.Def_dusart_mesh_upper_group502_part07
import Definitions.Def_dusart_mesh_upper_group502_part08
import Definitions.Def_dusart_mesh_upper_group502_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g502 : DusartNumeric.GenericSpec 6810886400 6827663616 6810831926992327 6827612744967930 := by
 intro S step compose
 exact (compose (g502_part0 S step @compose) (compose (g502_part1 S step @compose) (compose (g502_part2 S step @compose) (compose (g502_part3 S step @compose) (compose (g502_part4 S step @compose) (compose (g502_part5 S step @compose) (compose (g502_part6 S step @compose) (compose (g502_part7 S step @compose) (compose (g502_part8 S step @compose) (g502_part9 S step @compose))))))))))
end DusartFinitePlain
