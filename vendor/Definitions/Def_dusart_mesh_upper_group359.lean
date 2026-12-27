/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group359`, Prove2Me definition 9cb92f21-ef2c-4c65-9d26-8dd601f37999
  https://prove2.me/api/v1/definitions/9cb92f21-ef2c-4c65-9d26-8dd601f37999
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:37 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:37 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group359_part00
import Definitions.Def_dusart_mesh_upper_group359_part01
import Definitions.Def_dusart_mesh_upper_group359_part02
import Definitions.Def_dusart_mesh_upper_group359_part03
import Definitions.Def_dusart_mesh_upper_group359_part04
import Definitions.Def_dusart_mesh_upper_group359_part05
import Definitions.Def_dusart_mesh_upper_group359_part06
import Definitions.Def_dusart_mesh_upper_group359_part07
import Definitions.Def_dusart_mesh_upper_group359_part08
import Definitions.Def_dusart_mesh_upper_group359_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g359 : DusartNumeric.GenericSpec 4411744512 4428521728 4411691625760306 4428469266707382 := by
 intro S step compose
 exact (compose (g359_part0 S step @compose) (compose (g359_part1 S step @compose) (compose (g359_part2 S step @compose) (compose (g359_part3 S step @compose) (compose (g359_part4 S step @compose) (compose (g359_part5 S step @compose) (compose (g359_part6 S step @compose) (compose (g359_part7 S step @compose) (compose (g359_part8 S step @compose) (g359_part9 S step @compose))))))))))
end DusartFinitePlain
