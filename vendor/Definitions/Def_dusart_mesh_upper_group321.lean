/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group321`, Prove2Me definition e261f0a7-1333-44b0-8bff-f4e32d463c3a
  https://prove2.me/api/v1/definitions/e261f0a7-1333-44b0-8bff-f4e32d463c3a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:24 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:24 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group321_part00
import Definitions.Def_dusart_mesh_upper_group321_part01
import Definitions.Def_dusart_mesh_upper_group321_part02
import Definitions.Def_dusart_mesh_upper_group321_part03
import Definitions.Def_dusart_mesh_upper_group321_part04
import Definitions.Def_dusart_mesh_upper_group321_part05
import Definitions.Def_dusart_mesh_upper_group321_part06
import Definitions.Def_dusart_mesh_upper_group321_part07
import Definitions.Def_dusart_mesh_upper_group321_part08
import Definitions.Def_dusart_mesh_upper_group321_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g321 : DusartNumeric.GenericSpec 3774210304 3790987520 3774185101143134 3790956007525928 := by
 intro S step compose
 exact (compose (g321_part0 S step @compose) (compose (g321_part1 S step @compose) (compose (g321_part2 S step @compose) (compose (g321_part3 S step @compose) (compose (g321_part4 S step @compose) (compose (g321_part5 S step @compose) (compose (g321_part6 S step @compose) (compose (g321_part7 S step @compose) (compose (g321_part8 S step @compose) (g321_part9 S step @compose))))))))))
end DusartFinitePlain
