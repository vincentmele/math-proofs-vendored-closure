/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group578`, Prove2Me definition 185a9aaf-8b33-4762-ad86-50a33c43ebbe
  https://prove2.me/api/v1/definitions/185a9aaf-8b33-4762-ad86-50a33c43ebbe
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group578_part00
import Definitions.Def_dusart_mesh_upper_group578_part01
import Definitions.Def_dusart_mesh_upper_group578_part02
import Definitions.Def_dusart_mesh_upper_group578_part03
import Definitions.Def_dusart_mesh_upper_group578_part04
import Definitions.Def_dusart_mesh_upper_group578_part05
import Definitions.Def_dusart_mesh_upper_group578_part06
import Definitions.Def_dusart_mesh_upper_group578_part07
import Definitions.Def_dusart_mesh_upper_group578_part08
import Definitions.Def_dusart_mesh_upper_group578_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g578 : DusartNumeric.GenericSpec 8085954816 8102732032 8085876050466959 8102654475637164 := by
 intro S step compose
 exact (compose (g578_part0 S step @compose) (compose (g578_part1 S step @compose) (compose (g578_part2 S step @compose) (compose (g578_part3 S step @compose) (compose (g578_part4 S step @compose) (compose (g578_part5 S step @compose) (compose (g578_part6 S step @compose) (compose (g578_part7 S step @compose) (compose (g578_part8 S step @compose) (g578_part9 S step @compose))))))))))
end DusartFinitePlain
