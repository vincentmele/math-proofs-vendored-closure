/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group484`, Prove2Me definition 09bd69da-2cd7-41b7-8bff-2372e085e5c7
  https://prove2.me/api/v1/definitions/09bd69da-2cd7-41b7-8bff-2372e085e5c7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group484_part00
import Definitions.Def_dusart_mesh_upper_group484_part01
import Definitions.Def_dusart_mesh_upper_group484_part02
import Definitions.Def_dusart_mesh_upper_group484_part03
import Definitions.Def_dusart_mesh_upper_group484_part04
import Definitions.Def_dusart_mesh_upper_group484_part05
import Definitions.Def_dusart_mesh_upper_group484_part06
import Definitions.Def_dusart_mesh_upper_group484_part07
import Definitions.Def_dusart_mesh_upper_group484_part08
import Definitions.Def_dusart_mesh_upper_group484_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g484 : DusartNumeric.GenericSpec 6508896512 6525673728 6508809854856894 6525602548389890 := by
 intro S step compose
 exact (compose (g484_part0 S step @compose) (compose (g484_part1 S step @compose) (compose (g484_part2 S step @compose) (compose (g484_part3 S step @compose) (compose (g484_part4 S step @compose) (compose (g484_part5 S step @compose) (compose (g484_part6 S step @compose) (compose (g484_part7 S step @compose) (compose (g484_part8 S step @compose) (g484_part9 S step @compose))))))))))
end DusartFinitePlain
