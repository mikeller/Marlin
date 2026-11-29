; Anet A8 calibration archive: partial preflash snapshot of old live settings.
; Source: Marlin bugfix-2.1.x, built 18 Sep 2026 at 19:04:33.
; Not raw EEPROM or a full settings dump: the M503 attempts returned unknown command.
;
; For manual review only. Do not replay or send this file to the printer.
; Verify the new build's defaults and live values before restoring anything.
; Verify the probe Z offset independently before relying on it for motion.
; If a value needs restoring, copy that command individually, without the comment
; prefix, and re-query it. No EEPROM save (M500) or movement commands are included.
;
; Probe offset (mm); old Z0.00 is not a verified calibration:
; M851 X19.00 Y56.00 Z0.00
; Home offsets (mm):
; M206 X0.00 Y0.00 Z0.00
; Steps per mm:
; M92 X100.00 Y100.00 Z400.00 E100.00
; Hotend PID:
; M301 P22.20 I1.08 D114.00
; Maximum acceleration (mm/s^2):
; M201 X2000.00 Y2000.00 Z100.00 E10000.00
; Maximum feedrates (mm/s):
; M203 X400.00 Y400.00 Z8.00 E50.00
; Print, retract and travel acceleration (mm/s^2):
; M204 P400.00 R1000.00 T1000.00
; Advanced settings: J0.01 is the old two-decimal report, not an exact stored
; value. The current source defines 0.013 mm; do not replace it based on rounding.
; M205 B20000.00 S0.00 T0.00 J0.01
;
; Old M420 V result, reference only. This correction matrix is not a mesh and
; must not be carried over to the current bilinear bed levelling configuration.
; Bed Level Correction Matrix:
; +1.00 +0.00 -0.01
; +0.00 +1.00 +0.00
; +0.01 -0.00 +1.00
; Bed Leveling OFF
