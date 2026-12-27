/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group412`, Prove2Me definition d6f9ded6-0a3b-4cab-a1e0-728c0599b91a
  https://prove2.me/api/v1/definitions/d6f9ded6-0a3b-4cab-a1e0-728c0599b91a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:41 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:41 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group412_part00
import Definitions.Def_dusart_mesh_upper_group412_part01
import Definitions.Def_dusart_mesh_upper_group412_part02
import Definitions.Def_dusart_mesh_upper_group412_part03
import Definitions.Def_dusart_mesh_upper_group412_part04
import Definitions.Def_dusart_mesh_upper_group412_part05
import Definitions.Def_dusart_mesh_upper_group412_part06
import Definitions.Def_dusart_mesh_upper_group412_part07
import Definitions.Def_dusart_mesh_upper_group412_part08
import Definitions.Def_dusart_mesh_upper_group412_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g412 : DusartNumeric.GenericSpec 5300936960 5317714176 5300877885913158 5317647812683125 := by
 intro S step compose
 exact (compose (g412_part0 S step @compose) (compose (g412_part1 S step @compose) (compose (g412_part2 S step @compose) (compose (g412_part3 S step @compose) (compose (g412_part4 S step @compose) (compose (g412_part5 S step @compose) (compose (g412_part6 S step @compose) (compose (g412_part7 S step @compose) (compose (g412_part8 S step @compose) (g412_part9 S step @compose))))))))))
end DusartFinitePlain
