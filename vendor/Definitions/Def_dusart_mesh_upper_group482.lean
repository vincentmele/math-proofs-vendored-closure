/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group482`, Prove2Me definition 5816e8ef-833f-47d8-9131-965a56eab08a
  https://prove2.me/api/v1/definitions/5816e8ef-833f-47d8-9131-965a56eab08a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group482_part00
import Definitions.Def_dusart_mesh_upper_group482_part01
import Definitions.Def_dusart_mesh_upper_group482_part02
import Definitions.Def_dusart_mesh_upper_group482_part03
import Definitions.Def_dusart_mesh_upper_group482_part04
import Definitions.Def_dusart_mesh_upper_group482_part05
import Definitions.Def_dusart_mesh_upper_group482_part06
import Definitions.Def_dusart_mesh_upper_group482_part07
import Definitions.Def_dusart_mesh_upper_group482_part08
import Definitions.Def_dusart_mesh_upper_group482_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g482 : DusartNumeric.GenericSpec 6475342080 6492119296 6475245243018944 6492022894888532 := by
 intro S step compose
 exact (compose (g482_part0 S step @compose) (compose (g482_part1 S step @compose) (compose (g482_part2 S step @compose) (compose (g482_part3 S step @compose) (compose (g482_part4 S step @compose) (compose (g482_part5 S step @compose) (compose (g482_part6 S step @compose) (compose (g482_part7 S step @compose) (compose (g482_part8 S step @compose) (g482_part9 S step @compose))))))))))
end DusartFinitePlain
