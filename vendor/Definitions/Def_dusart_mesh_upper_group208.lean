/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group208`, Prove2Me definition 7ef2f397-396f-45f2-9302-a953a79c264a
  https://prove2.me/api/v1/definitions/7ef2f397-396f-45f2-9302-a953a79c264a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group208_part00
import Definitions.Def_dusart_mesh_upper_group208_part01
import Definitions.Def_dusart_mesh_upper_group208_part02
import Definitions.Def_dusart_mesh_upper_group208_part03
import Definitions.Def_dusart_mesh_upper_group208_part04
import Definitions.Def_dusart_mesh_upper_group208_part05
import Definitions.Def_dusart_mesh_upper_group208_part06
import Definitions.Def_dusart_mesh_upper_group208_part07
import Definitions.Def_dusart_mesh_upper_group208_part08
import Definitions.Def_dusart_mesh_upper_group208_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g208 : DusartNumeric.GenericSpec 1878384896 1895162112 1878340209755926 1895112577348767 := by
 intro S step compose
 exact (compose (g208_part0 S step @compose) (compose (g208_part1 S step @compose) (compose (g208_part2 S step @compose) (compose (g208_part3 S step @compose) (compose (g208_part4 S step @compose) (compose (g208_part5 S step @compose) (compose (g208_part6 S step @compose) (compose (g208_part7 S step @compose) (compose (g208_part8 S step @compose) (g208_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g208
