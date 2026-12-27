/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group583`, Prove2Me definition 80790107-853f-4cc0-8d93-8107284e756e
  https://prove2.me/api/v1/definitions/80790107-853f-4cc0-8d93-8107284e756e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group583_part00
import Definitions.Def_dusart_mesh_upper_group583_part01
import Definitions.Def_dusart_mesh_upper_group583_part02
import Definitions.Def_dusart_mesh_upper_group583_part03
import Definitions.Def_dusart_mesh_upper_group583_part04
import Definitions.Def_dusart_mesh_upper_group583_part05
import Definitions.Def_dusart_mesh_upper_group583_part06
import Definitions.Def_dusart_mesh_upper_group583_part07
import Definitions.Def_dusart_mesh_upper_group583_part08
import Definitions.Def_dusart_mesh_upper_group583_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g583 : DusartNumeric.GenericSpec 8169840896 8186618112 8169745925048880 8186513010903911 := by
 intro S step compose
 exact (compose (g583_part0 S step @compose) (compose (g583_part1 S step @compose) (compose (g583_part2 S step @compose) (compose (g583_part3 S step @compose) (compose (g583_part4 S step @compose) (compose (g583_part5 S step @compose) (compose (g583_part6 S step @compose) (compose (g583_part7 S step @compose) (compose (g583_part8 S step @compose) (g583_part9 S step @compose))))))))))
end DusartFinitePlain
