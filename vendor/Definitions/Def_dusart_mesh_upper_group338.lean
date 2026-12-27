/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group338`, Prove2Me definition 79734ec5-c2f6-4b3d-9e09-c9dde5f9bbc3
  https://prove2.me/api/v1/definitions/79734ec5-c2f6-4b3d-9e09-c9dde5f9bbc3
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:29 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:29 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group338_part00
import Definitions.Def_dusart_mesh_upper_group338_part01
import Definitions.Def_dusart_mesh_upper_group338_part02
import Definitions.Def_dusart_mesh_upper_group338_part03
import Definitions.Def_dusart_mesh_upper_group338_part04
import Definitions.Def_dusart_mesh_upper_group338_part05
import Definitions.Def_dusart_mesh_upper_group338_part06
import Definitions.Def_dusart_mesh_upper_group338_part07
import Definitions.Def_dusart_mesh_upper_group338_part08
import Definitions.Def_dusart_mesh_upper_group338_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g338 : DusartNumeric.GenericSpec 4059422976 4076200192 4059363188859537 4076134169088834 := by
 intro S step compose
 exact (compose (g338_part0 S step @compose) (compose (g338_part1 S step @compose) (compose (g338_part2 S step @compose) (compose (g338_part3 S step @compose) (compose (g338_part4 S step @compose) (compose (g338_part5 S step @compose) (compose (g338_part6 S step @compose) (compose (g338_part7 S step @compose) (compose (g338_part8 S step @compose) (g338_part9 S step @compose))))))))))
end DusartFinitePlain
