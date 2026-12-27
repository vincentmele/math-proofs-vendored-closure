/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group486`, Prove2Me definition 5cc02213-2b41-4b72-ba79-6042d1eb35d4
  https://prove2.me/api/v1/definitions/5cc02213-2b41-4b72-ba79-6042d1eb35d4
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group486_part00
import Definitions.Def_dusart_mesh_upper_group486_part01
import Definitions.Def_dusart_mesh_upper_group486_part02
import Definitions.Def_dusart_mesh_upper_group486_part03
import Definitions.Def_dusart_mesh_upper_group486_part04
import Definitions.Def_dusart_mesh_upper_group486_part05
import Definitions.Def_dusart_mesh_upper_group486_part06
import Definitions.Def_dusart_mesh_upper_group486_part07
import Definitions.Def_dusart_mesh_upper_group486_part08
import Definitions.Def_dusart_mesh_upper_group486_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g486 : DusartNumeric.GenericSpec 6542450944 6559228160 6542381060521853 6559149044779542 := by
 intro S step compose
 exact (compose (g486_part0 S step @compose) (compose (g486_part1 S step @compose) (compose (g486_part2 S step @compose) (compose (g486_part3 S step @compose) (compose (g486_part4 S step @compose) (compose (g486_part5 S step @compose) (compose (g486_part6 S step @compose) (compose (g486_part7 S step @compose) (compose (g486_part8 S step @compose) (g486_part9 S step @compose))))))))))
end DusartFinitePlain
