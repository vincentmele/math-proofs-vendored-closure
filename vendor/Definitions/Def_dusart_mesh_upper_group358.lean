/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group358`, Prove2Me definition 02612741-2086-4fab-8a95-107ad5e27833
  https://prove2.me/api/v1/definitions/02612741-2086-4fab-8a95-107ad5e27833
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:33 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:33 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group358_part00
import Definitions.Def_dusart_mesh_upper_group358_part01
import Definitions.Def_dusart_mesh_upper_group358_part02
import Definitions.Def_dusart_mesh_upper_group358_part03
import Definitions.Def_dusart_mesh_upper_group358_part04
import Definitions.Def_dusart_mesh_upper_group358_part05
import Definitions.Def_dusart_mesh_upper_group358_part06
import Definitions.Def_dusart_mesh_upper_group358_part07
import Definitions.Def_dusart_mesh_upper_group358_part08
import Definitions.Def_dusart_mesh_upper_group358_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g358 : DusartNumeric.GenericSpec 4394967296 4411744512 4394911128012826 4411691625760306 := by
 intro S step compose
 exact (compose (g358_part0 S step @compose) (compose (g358_part1 S step @compose) (compose (g358_part2 S step @compose) (compose (g358_part3 S step @compose) (compose (g358_part4 S step @compose) (compose (g358_part5 S step @compose) (compose (g358_part6 S step @compose) (compose (g358_part7 S step @compose) (compose (g358_part8 S step @compose) (g358_part9 S step @compose))))))))))
end DusartFinitePlain
