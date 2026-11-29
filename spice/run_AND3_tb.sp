*** run_AND3 file


* Typical NMOS, typical PMOS process corner model file
.lib /soft/ece_soft_2/TSMCHOME/Executable_Package/Collaterals/Tech/SPICE/N16ADFP_SPICE_MODEL/n16adfp_spice_model_v1d0_usage.l TTMacro_MOS_MOSCAP

.TEMP 70
*.OPTION INGOLD=2 ARTIST=2 PSF=2 MEASOUT=1 PARHIER=LOCAL PROBE=0 MARCH=2 ACCURACY=1 POST RUNLVL=5
.OPTION POST = 2 swcompression=1

.INCLUDE AND3_tb.sp

V1 a 0 PULSE(0V 0.8V 0ps 25ps 25ps 200ps 400ps)
V2 b 0 PULSE(0V 0.8V 0ps 25ps 25ps 400ps 800ps)
V3 c 0 PULSE(0V 0.8V 0ps 25ps 25ps 800ps 1600ps)
V4 VDD 0 0.8V
V5 VSS 0 0V



* Small 1fF output capacitance for realistic simulation
C1 vss 0 2fF
.OP
.TRAN 1p 2ns

*.MEASURE TRAN thl TRIG V(a) VAL=0.35 TD=100p RISE=2 TARG V(y) VAL=0.35 TD=100p FALL=2
*.measure tran freq param= '20/t1'
*.measure power rms power
.END 
