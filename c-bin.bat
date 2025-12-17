m80 =samprlib
cf -r12:7:4 -m sampr
cg  -r1750 -k sampr
m80 =sampr/z
l80 /p:b000,ck,sampr,samprlib,mlib/s,clib/s,crun/s,cend,sampr/n/x/e:xmain
