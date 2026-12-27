/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group282`, Prove2Me definition 26206375-d4e3-4c51-8c15-22f24e21683f
  https://prove2.me/api/v1/definitions/26206375-d4e3-4c51-8c15-22f24e21683f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:12 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:12 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group282_part00
import Definitions.Def_dusart_mesh_upper_group282_part01
import Definitions.Def_dusart_mesh_upper_group282_part02
import Definitions.Def_dusart_mesh_upper_group282_part03
import Definitions.Def_dusart_mesh_upper_group282_part04
import Definitions.Def_dusart_mesh_upper_group282_part05
import Definitions.Def_dusart_mesh_upper_group282_part06
import Definitions.Def_dusart_mesh_upper_group282_part07
import Definitions.Def_dusart_mesh_upper_group282_part08
import Definitions.Def_dusart_mesh_upper_group282_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g282 : DusartNumeric.GenericSpec 3119898880 3136676096 3119836975067355 3136611622718680 := by
 intro S step compose
 exact (compose (g282_part0 S step @compose) (compose (g282_part1 S step @compose) (compose (g282_part2 S step @compose) (compose (g282_part3 S step @compose) (compose (g282_part4 S step @compose) (compose (g282_part5 S step @compose) (compose (g282_part6 S step @compose) (compose (g282_part7 S step @compose) (compose (g282_part8 S step @compose) (g282_part9 S step @compose))))))))))
end DusartFinitePlain
