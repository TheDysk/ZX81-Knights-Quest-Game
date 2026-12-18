4082                ; Compiled ZX81 BASIC program
4082                start:
4082  ED 73 E6 55           LD (ENTRYSP),SP
4086  CD 04 57              CALL rt_memcheck
4089  CD B3 56              CALL rt_init
408C                ; line 10
408C                L_10:
408C  21 A0 07              LD HL,1952
408F  22 8E 68              LD (V_S),HL
4092                E_10:
4092                ; line 20
4092                L_20:
4092  21 0C 40              LD HL,16396
4095  6E                    LD L,(HL)
4096  26 00                 LD H,0
4098  E5                    PUSH HL
4099  21 0D 40              LD HL,16397
409C  6E                    LD L,(HL)
409D  26 00                 LD H,0
409F  29                    ADD HL,HL
40A0  29                    ADD HL,HL
40A1  29                    ADD HL,HL
40A2  29                    ADD HL,HL
40A3  29                    ADD HL,HL
40A4  29                    ADD HL,HL
40A5  29                    ADD HL,HL
40A6  29                    ADD HL,HL
40A7  EB                    EX DE,HL
40A8  E1                    POP HL
40A9  19                    ADD HL,DE
40AA  23                    INC HL
40AB  22 90 68              LD (V_SR),HL
40AE                E_20:
40AE                ; line 30
40AE                L_30:
40AE  21 08 69              LD HL,A_T
40B1  01 12 00              LD BC,18
40B4  CD 3F 59              CALL rt_zero
40B7                E_30:
40B7                ; line 40
40B7                L_40:
40B7  2A 90 68              LD HL,(V_SR)
40BA  11 6C 00              LD DE,108
40BD  19                    ADD HL,DE
40BE  E5                    PUSH HL
40BF  21 01 00              LD HL,1
40C2  2B                    DEC HL
40C3  29                    ADD HL,HL
40C4  11 08 69              LD DE,A_T
40C7  19                    ADD HL,DE
40C8  D1                    POP DE
40C9  73                    LD (HL),E
40CA  23                    INC HL
40CB  72                    LD (HL),D
40CC                E_40:
40CC                ; line 50
40CC                L_50:
40CC  21 01 00              LD HL,1
40CF  2B                    DEC HL
40D0  29                    ADD HL,HL
40D1  11 08 69              LD DE,A_T
40D4  19                    ADD HL,DE
40D5  7E                    LD A,(HL)
40D6  23                    INC HL
40D7  66                    LD H,(HL)
40D8  6F                    LD L,A
40D9  11 05 00              LD DE,5
40DC  19                    ADD HL,DE
40DD  E5                    PUSH HL
40DE  21 02 00              LD HL,2
40E1  2B                    DEC HL
40E2  29                    ADD HL,HL
40E3  11 08 69              LD DE,A_T
40E6  19                    ADD HL,DE
40E7  D1                    POP DE
40E8  73                    LD (HL),E
40E9  23                    INC HL
40EA  72                    LD (HL),D
40EB                E_50:
40EB                ; line 60
40EB                L_60:
40EB  21 02 00              LD HL,2
40EE  2B                    DEC HL
40EF  29                    ADD HL,HL
40F0  11 08 69              LD DE,A_T
40F3  19                    ADD HL,DE
40F4  7E                    LD A,(HL)
40F5  23                    INC HL
40F6  66                    LD H,(HL)
40F7  6F                    LD L,A
40F8  11 05 00              LD DE,5
40FB  19                    ADD HL,DE
40FC  E5                    PUSH HL
40FD  21 03 00              LD HL,3
4100  2B                    DEC HL
4101  29                    ADD HL,HL
4102  11 08 69              LD DE,A_T
4105  19                    ADD HL,DE
4106  D1                    POP DE
4107  73                    LD (HL),E
4108  23                    INC HL
4109  72                    LD (HL),D
410A                E_60:
410A                ; line 70
410A                L_70:
410A  21 01 00              LD HL,1
410D  2B                    DEC HL
410E  29                    ADD HL,HL
410F  11 08 69              LD DE,A_T
4112  19                    ADD HL,DE
4113  7E                    LD A,(HL)
4114  23                    INC HL
4115  66                    LD H,(HL)
4116  6F                    LD L,A
4117  11 A5 00              LD DE,165
411A  19                    ADD HL,DE
411B  E5                    PUSH HL
411C  21 04 00              LD HL,4
411F  2B                    DEC HL
4120  29                    ADD HL,HL
4121  11 08 69              LD DE,A_T
4124  19                    ADD HL,DE
4125  D1                    POP DE
4126  73                    LD (HL),E
4127  23                    INC HL
4128  72                    LD (HL),D
4129                E_70:
4129                ; line 80
4129                L_80:
4129  21 04 00              LD HL,4
412C  2B                    DEC HL
412D  29                    ADD HL,HL
412E  11 08 69              LD DE,A_T
4131  19                    ADD HL,DE
4132  7E                    LD A,(HL)
4133  23                    INC HL
4134  66                    LD H,(HL)
4135  6F                    LD L,A
4136  11 05 00              LD DE,5
4139  19                    ADD HL,DE
413A  E5                    PUSH HL
413B  21 05 00              LD HL,5
413E  2B                    DEC HL
413F  29                    ADD HL,HL
4140  11 08 69              LD DE,A_T
4143  19                    ADD HL,DE
4144  D1                    POP DE
4145  73                    LD (HL),E
4146  23                    INC HL
4147  72                    LD (HL),D
4148                E_80:
4148                ; line 90
4148                L_90:
4148  21 05 00              LD HL,5
414B  2B                    DEC HL
414C  29                    ADD HL,HL
414D  11 08 69              LD DE,A_T
4150  19                    ADD HL,DE
4151  7E                    LD A,(HL)
4152  23                    INC HL
4153  66                    LD H,(HL)
4154  6F                    LD L,A
4155  11 05 00              LD DE,5
4158  19                    ADD HL,DE
4159  E5                    PUSH HL
415A  21 06 00              LD HL,6
415D  2B                    DEC HL
415E  29                    ADD HL,HL
415F  11 08 69              LD DE,A_T
4162  19                    ADD HL,DE
4163  D1                    POP DE
4164  73                    LD (HL),E
4165  23                    INC HL
4166  72                    LD (HL),D
4167                E_90:
4167                ; line 100
4167                L_100:
4167  21 04 00              LD HL,4
416A  2B                    DEC HL
416B  29                    ADD HL,HL
416C  11 08 69              LD DE,A_T
416F  19                    ADD HL,DE
4170  7E                    LD A,(HL)
4171  23                    INC HL
4172  66                    LD H,(HL)
4173  6F                    LD L,A
4174  11 A5 00              LD DE,165
4177  19                    ADD HL,DE
4178  E5                    PUSH HL
4179  21 07 00              LD HL,7
417C  2B                    DEC HL
417D  29                    ADD HL,HL
417E  11 08 69              LD DE,A_T
4181  19                    ADD HL,DE
4182  D1                    POP DE
4183  73                    LD (HL),E
4184  23                    INC HL
4185  72                    LD (HL),D
4186                E_100:
4186                ; line 110
4186                L_110:
4186  21 07 00              LD HL,7
4189  2B                    DEC HL
418A  29                    ADD HL,HL
418B  11 08 69              LD DE,A_T
418E  19                    ADD HL,DE
418F  7E                    LD A,(HL)
4190  23                    INC HL
4191  66                    LD H,(HL)
4192  6F                    LD L,A
4193  11 05 00              LD DE,5
4196  19                    ADD HL,DE
4197  E5                    PUSH HL
4198  21 08 00              LD HL,8
419B  2B                    DEC HL
419C  29                    ADD HL,HL
419D  11 08 69              LD DE,A_T
41A0  19                    ADD HL,DE
41A1  D1                    POP DE
41A2  73                    LD (HL),E
41A3  23                    INC HL
41A4  72                    LD (HL),D
41A5                E_110:
41A5                ; line 120
41A5                L_120:
41A5  21 08 00              LD HL,8
41A8  2B                    DEC HL
41A9  29                    ADD HL,HL
41AA  11 08 69              LD DE,A_T
41AD  19                    ADD HL,DE
41AE  7E                    LD A,(HL)
41AF  23                    INC HL
41B0  66                    LD H,(HL)
41B1  6F                    LD L,A
41B2  11 05 00              LD DE,5
41B5  19                    ADD HL,DE
41B6  E5                    PUSH HL
41B7  21 09 00              LD HL,9
41BA  2B                    DEC HL
41BB  29                    ADD HL,HL
41BC  11 08 69              LD DE,A_T
41BF  19                    ADD HL,DE
41C0  D1                    POP DE
41C1  73                    LD (HL),E
41C2  23                    INC HL
41C3  72                    LD (HL),D
41C4                E_120:
41C4                ; line 130
41C4                L_130:
41C4  21 1A 69              LD HL,A_M
41C7  01 12 00              LD BC,18
41CA  CD 3F 59              CALL rt_zero
41CD                E_130:
41CD                ; line 140
41CD                L_140:
41CD  21 2C 69              LD HL,A_J
41D0  01 08 00              LD BC,8
41D3  CD 3F 59              CALL rt_zero
41D6                E_140:
41D6                ; line 150
41D6                L_150:
41D6  21 34 69              LD HL,A_K
41D9  01 08 00              LD BC,8
41DC  CD 3F 59              CALL rt_zero
41DF                E_150:
41DF                ; line 160
41DF                L_160:
41DF  21 64 59              LD HL,LIT_0
41E2  01 FA 00              LD BC,250
41E5  11 3C 69              LD DE,S_G
41E8  3E FF                 LD A,255
41EA  CD 0F 59              CALL rt_strset
41ED                E_160:
41ED                ; line 170
41ED                L_170:
41ED  21 5E 5A              LD HL,LIT_1
41F0  01 7D 00              LD BC,125
41F3  11 3C 6A              LD DE,S_H
41F6  3E FF                 LD A,255
41F8  CD 0F 59              CALL rt_strset
41FB                E_170:
41FB                ; line 180
41FB                L_180:
41FB  21 DB 5A              LD HL,LIT_2
41FE  01 6C 00              LD BC,108
4201  11 3C 6B              LD DE,S_N
4204  3E FF                 LD A,255
4206  CD 0F 59              CALL rt_strset
4209                E_180:
4209                ; line 190
4209                L_190:
4209  21 47 5B              LD HL,LIT_3
420C  01 1C 00              LD BC,28
420F  11 3C 6C              LD DE,S_W
4212  3E FF                 LD A,255
4214  CD 0F 59              CALL rt_strset
4217                E_190:
4217                ; line 200
4217                L_200:
4217  21 63 5B              LD HL,LIT_4
421A  01 23 00              LD BC,35
421D  11 3C 6D              LD DE,S_F
4220  3E FF                 LD A,255
4222  CD 0F 59              CALL rt_strset
4225                E_200:
4225                ; line 210
4225                L_210:
4225  21 86 5B              LD HL,LIT_5
4228  01 13 00              LD BC,19
422B  11 3C 6E              LD DE,S_E
422E  3E FF                 LD A,255
4230  CD 0F 59              CALL rt_strset
4233                E_210:
4233                ; line 220
4233                L_220:
4233  21 3C 73              LD HL,T_0
4236  36 00                 LD (HL),0
4238  CD C2 56              CALL rt_inkey
423B  11 3C 73              LD DE,T_0
423E  DC 23 56              CALL C,rt_appchr
4241  21 3C 73              LD HL,T_0
4244  4E                    LD C,(HL)
4245  06 00                 LD B,0
4247  23                    INC HL
4248  E5                    PUSH HL
4249  C5                    PUSH BC
424A  21 99 5B              LD HL,LIT_6
424D  01 00 00              LD BC,0
4250  79                    LD A,C
4251  C1                    POP BC
4252  D1                    POP DE
4253  CD EB 58              CALL rt_strcmp
4256  7C                    LD A,H
4257  B5                    OR L
4258  CA 5E 42              JP Z,E_220
425B  C3 33 42              JP L_220
425E                E_220:
425E                ; line 230
425E                L_230:
425E  CD 63 56              CALL rt_cls
4261                E_230:
4261                ; line 240
4261                L_240:
4261  21 99 5B              LD HL,LIT_7
4264  01 1F 00              LD BC,31
4267  CD 3F 58              CALL rt_prstr
426A  CD E9 57              CALL rt_newline
426D                E_240:
426D                ; line 250
426D                L_250:
426D  21 B8 5B              LD HL,LIT_8
4270  01 20 00              LD BC,32
4273  CD 3F 58              CALL rt_prstr
4276  CD E9 57              CALL rt_newline
4279                E_250:
4279                ; line 260
4279                L_260:
4279  21 D8 5B              LD HL,LIT_9
427C  01 20 00              LD BC,32
427F  CD 3F 58              CALL rt_prstr
4282  CD E9 57              CALL rt_newline
4285                E_260:
4285                ; line 270
4285                L_270:
4285  21 F8 5B              LD HL,LIT_10
4288  01 20 00              LD BC,32
428B  CD 3F 58              CALL rt_prstr
428E  CD E9 57              CALL rt_newline
4291                E_270:
4291                ; line 280
4291                L_280:
4291  21 18 5C              LD HL,LIT_11
4294  01 20 00              LD BC,32
4297  CD 3F 58              CALL rt_prstr
429A  CD E9 57              CALL rt_newline
429D                E_280:
429D                ; line 290
429D                L_290:
429D  21 38 5C              LD HL,LIT_12
42A0  01 20 00              LD BC,32
42A3  CD 3F 58              CALL rt_prstr
42A6  CD E9 57              CALL rt_newline
42A9                E_290:
42A9                ; line 300
42A9                L_300:
42A9  21 58 5C              LD HL,LIT_13
42AC  01 20 00              LD BC,32
42AF  CD 3F 58              CALL rt_prstr
42B2  CD E9 57              CALL rt_newline
42B5                E_300:
42B5                ; line 310
42B5                L_310:
42B5  21 78 5C              LD HL,LIT_14
42B8  01 20 00              LD BC,32
42BB  CD 3F 58              CALL rt_prstr
42BE  CD E9 57              CALL rt_newline
42C1                E_310:
42C1                ; line 320
42C1                L_320:
42C1  21 98 5C              LD HL,LIT_15
42C4  01 1D 00              LD BC,29
42C7  CD 3F 58              CALL rt_prstr
42CA  CD E9 57              CALL rt_newline
42CD                E_320:
42CD                ; line 330
42CD                L_330:
42CD  21 B5 5C              LD HL,LIT_16
42D0  01 1E 00              LD BC,30
42D3  CD 3F 58              CALL rt_prstr
42D6  CD E9 57              CALL rt_newline
42D9                E_330:
42D9                ; line 340
42D9                L_340:
42D9  21 D3 5C              LD HL,LIT_17
42DC  01 1E 00              LD BC,30
42DF  CD 3F 58              CALL rt_prstr
42E2  CD E9 57              CALL rt_newline
42E5                E_340:
42E5                ; line 350
42E5                L_350:
42E5  21 F1 5C              LD HL,LIT_18
42E8  01 1F 00              LD BC,31
42EB  CD 3F 58              CALL rt_prstr
42EE  CD E9 57              CALL rt_newline
42F1                E_350:
42F1                ; line 360
42F1                L_360:
42F1  21 10 5D              LD HL,LIT_19
42F4  01 20 00              LD BC,32
42F7  CD 3F 58              CALL rt_prstr
42FA  CD E9 57              CALL rt_newline
42FD                E_360:
42FD                ; line 370
42FD                L_370:
42FD  21 30 5D              LD HL,LIT_20
4300  01 1E 00              LD BC,30
4303  CD 3F 58              CALL rt_prstr
4306  CD E9 57              CALL rt_newline
4309                E_370:
4309                ; line 380
4309                L_380:
4309  21 4E 5D              LD HL,LIT_21
430C  01 1E 00              LD BC,30
430F  CD 3F 58              CALL rt_prstr
4312  CD E9 57              CALL rt_newline
4315                E_380:
4315                ; line 390
4315                L_390:
4315  21 6C 5D              LD HL,LIT_22
4318  01 1E 00              LD BC,30
431B  CD 3F 58              CALL rt_prstr
431E  CD E9 57              CALL rt_newline
4321                E_390:
4321                ; line 400
4321                L_400:
4321  21 8A 5D              LD HL,LIT_23
4324  01 1E 00              LD BC,30
4327  CD 3F 58              CALL rt_prstr
432A  CD E9 57              CALL rt_newline
432D                E_400:
432D                ; line 410
432D                L_410:
432D  21 A8 5D              LD HL,LIT_24
4330  01 1E 00              LD BC,30
4333  CD 3F 58              CALL rt_prstr
4336  CD E9 57              CALL rt_newline
4339                E_410:
4339                ; line 420
4339                L_420:
4339  21 C6 5D              LD HL,LIT_25
433C  01 1E 00              LD BC,30
433F  CD 3F 58              CALL rt_prstr
4342  CD E9 57              CALL rt_newline
4345                E_420:
4345                ; line 430
4345                L_430:
4345  21 E4 5D              LD HL,LIT_26
4348  01 1C 00              LD BC,28
434B  CD 3F 58              CALL rt_prstr
434E  CD E9 57              CALL rt_newline
4351                E_430:
4351                ; line 440
4351                L_440:
4351  21 99 5B              LD HL,LIT_6
4354  01 00 00              LD BC,0
4357  CD 3F 58              CALL rt_prstr
435A  CD E9 57              CALL rt_newline
435D                E_440:
435D                ; line 450
435D                L_450:
435D  21 00 5E              LD HL,LIT_27
4360  01 1B 00              LD BC,27
4363  CD 3F 58              CALL rt_prstr
4366  CD E9 57              CALL rt_newline
4369                E_450:
4369                ; line 460
4369                L_460:
4369  21 3C 73              LD HL,T_0
436C  36 00                 LD (HL),0
436E  CD C2 56              CALL rt_inkey
4371  11 3C 73              LD DE,T_0
4374  DC 23 56              CALL C,rt_appchr
4377  21 3C 73              LD HL,T_0
437A  4E                    LD C,(HL)
437B  06 00                 LD B,0
437D  23                    INC HL
437E  E5                    PUSH HL
437F  C5                    PUSH BC
4380  21 99 5B              LD HL,LIT_6
4383  01 00 00              LD BC,0
4386  79                    LD A,C
4387  C1                    POP BC
4388  D1                    POP DE
4389  CD EB 58              CALL rt_strcmp
438C  7C                    LD A,H
438D  B5                    OR L
438E  C2 94 43              JP NZ,E_460
4391  C3 69 43              JP L_460
4394                E_460:
4394                ; line 470
4394                L_470:
4394  CD 63 56              CALL rt_cls
4397                E_470:
4397                ; line 480
4397                L_480:
4397  21 1B 5E              LD HL,LIT_28
439A  01 15 00              LD BC,21
439D  CD 3F 58              CALL rt_prstr
43A0  CD E9 57              CALL rt_newline
43A3                E_480:
43A3                ; line 490
43A3                L_490:
43A3  CD E9 57              CALL rt_newline
43A6                E_490:
43A6                ; line 500
43A6                L_500:
43A6  21 30 5E              LD HL,LIT_29
43A9  01 18 00              LD BC,24
43AC  CD 3F 58              CALL rt_prstr
43AF  CD E9 57              CALL rt_newline
43B2                E_500:
43B2                ; line 510
43B2                L_510:
43B2  21 48 5E              LD HL,LIT_30
43B5  01 1C 00              LD BC,28
43B8  CD 3F 58              CALL rt_prstr
43BB  CD E9 57              CALL rt_newline
43BE                E_510:
43BE                ; line 520
43BE                L_520:
43BE  21 64 5E              LD HL,LIT_31
43C1  01 1E 00              LD BC,30
43C4  CD 3F 58              CALL rt_prstr
43C7  CD E9 57              CALL rt_newline
43CA                E_520:
43CA                ; line 530
43CA                L_530:
43CA  CD E9 57              CALL rt_newline
43CD                E_530:
43CD                ; line 540
43CD                L_540:
43CD  21 82 5E              LD HL,LIT_32
43D0  01 1C 00              LD BC,28
43D3  CD 3F 58              CALL rt_prstr
43D6  CD E9 57              CALL rt_newline
43D9                E_540:
43D9                ; line 550
43D9                L_550:
43D9  CD E9 57              CALL rt_newline
43DC                E_550:
43DC                ; line 560
43DC                L_560:
43DC  21 9E 5E              LD HL,LIT_33
43DF  01 1F 00              LD BC,31
43E2  CD 3F 58              CALL rt_prstr
43E5  CD E9 57              CALL rt_newline
43E8                E_560:
43E8                ; line 570
43E8                L_570:
43E8  21 BD 5E              LD HL,LIT_34
43EB  01 1D 00              LD BC,29
43EE  CD 3F 58              CALL rt_prstr
43F1  CD E9 57              CALL rt_newline
43F4                E_570:
43F4                ; line 580
43F4                L_580:
43F4  21 DA 5E              LD HL,LIT_35
43F7  01 1C 00              LD BC,28
43FA  CD 3F 58              CALL rt_prstr
43FD  CD E9 57              CALL rt_newline
4400                E_580:
4400                ; line 590
4400                L_590:
4400  21 F6 5E              LD HL,LIT_36
4403  01 1A 00              LD BC,26
4406  CD 3F 58              CALL rt_prstr
4409  CD E9 57              CALL rt_newline
440C                E_590:
440C                ; line 600
440C                L_600:
440C  CD E9 57              CALL rt_newline
440F                E_600:
440F                ; line 610
440F                L_610:
440F  21 10 5F              LD HL,LIT_37
4412  01 1C 00              LD BC,28
4415  CD 3F 58              CALL rt_prstr
4418  CD E9 57              CALL rt_newline
441B                E_610:
441B                ; line 620
441B                L_620:
441B  21 2C 5F              LD HL,LIT_38
441E  01 1D 00              LD BC,29
4421  CD 3F 58              CALL rt_prstr
4424  CD E9 57              CALL rt_newline
4427                E_620:
4427                ; line 630
4427                L_630:
4427  CD E9 57              CALL rt_newline
442A                E_630:
442A                ; line 640
442A                L_640:
442A  21 49 5F              LD HL,LIT_39
442D  01 1F 00              LD BC,31
4430  CD 3F 58              CALL rt_prstr
4433  CD E9 57              CALL rt_newline
4436                E_640:
4436                ; line 650
4436                L_650:
4436  21 68 5F              LD HL,LIT_40
4439  01 1B 00              LD BC,27
443C  CD 3F 58              CALL rt_prstr
443F  CD E9 57              CALL rt_newline
4442                E_650:
4442                ; line 660
4442                L_660:
4442  CD E9 57              CALL rt_newline
4445                E_660:
4445                ; line 670
4445                L_670:
4445  21 83 5F              LD HL,LIT_41
4448  01 1D 00              LD BC,29
444B  CD 3F 58              CALL rt_prstr
444E  CD E9 57              CALL rt_newline
4451                E_670:
4451                ; line 680
4451                L_680:
4451  21 A0 5F              LD HL,LIT_42
4454  01 1A 00              LD BC,26
4457  CD 3F 58              CALL rt_prstr
445A  CD E9 57              CALL rt_newline
445D                E_680:
445D                ; line 690
445D                L_690:
445D  21 BA 5F              LD HL,LIT_43
4460  01 1A 00              LD BC,26
4463  CD 3F 58              CALL rt_prstr
4466                E_690:
4466                ; line 700
4466                L_700:
4466  21 3C 73              LD HL,T_0
4469  36 00                 LD (HL),0
446B  CD C2 56              CALL rt_inkey
446E  11 3C 73              LD DE,T_0
4471  DC 23 56              CALL C,rt_appchr
4474  21 3C 73              LD HL,T_0
4477  4E                    LD C,(HL)
4478  06 00                 LD B,0
447A  23                    INC HL
447B  E5                    PUSH HL
447C  C5                    PUSH BC
447D  21 99 5B              LD HL,LIT_6
4480  01 00 00              LD BC,0
4483  79                    LD A,C
4484  C1                    POP BC
4485  D1                    POP DE
4486  CD EB 58              CALL rt_strcmp
4489  7C                    LD A,H
448A  B5                    OR L
448B  CA 91 44              JP Z,E_700
448E  C3 66 44              JP L_700
4491                E_700:
4491                ; line 710
4491                L_710:
4491  21 3C 73              LD HL,T_0
4494  36 00                 LD (HL),0
4496  CD C2 56              CALL rt_inkey
4499  11 3C 73              LD DE,T_0
449C  DC 23 56              CALL C,rt_appchr
449F  21 3C 73              LD HL,T_0
44A2  4E                    LD C,(HL)
44A3  06 00                 LD B,0
44A5  23                    INC HL
44A6  E5                    PUSH HL
44A7  C5                    PUSH BC
44A8  21 99 5B              LD HL,LIT_6
44AB  01 00 00              LD BC,0
44AE  79                    LD A,C
44AF  C1                    POP BC
44B0  D1                    POP DE
44B1  CD EB 58              CALL rt_strcmp
44B4  7C                    LD A,H
44B5  B5                    OR L
44B6  C2 BC 44              JP NZ,E_710
44B9  C3 91 44              JP L_710
44BC                E_710:
44BC                ; line 720
44BC                L_720:
44BC  2A 8E 68              LD HL,(V_S)
44BF  CD 50 58              CALL rt_rand
44C2                E_720:
44C2                ; line 730
44C2                L_730:
44C2  21 02 00              LD HL,2
44C5  CD 88 58              CALL rt_rndn
44C8  22 92 68              LD (V_Q),HL
44CB                E_730:
44CB                ; line 740
44CB                L_740:
44CB  21 02 00              LD HL,2
44CE  CD 88 58              CALL rt_rndn
44D1  22 92 68              LD (V_Q),HL
44D4                E_740:
44D4                ; line 750
44D4                L_750:
44D4  21 50 00              LD HL,80
44D7  CD 88 58              CALL rt_rndn
44DA  23                    INC HL
44DB  22 94 68              LD (V_HA),HL
44DE                E_750:
44DE                ; line 760
44DE                L_760:
44DE  21 50 00              LD HL,80
44E1  CD 88 58              CALL rt_rndn
44E4  23                    INC HL
44E5  22 96 68              LD (V_HB),HL
44E8                E_760:
44E8                ; line 770
44E8                L_770:
44E8  21 01 00              LD HL,1
44EB  22 98 68              LD (V_I),HL
44EE  21 04 00              LD HL,4
44F1  22 9A 68              LD (V_I+2),HL
44F4  21 01 00              LD HL,1
44F7  22 9C 68              LD (V_I+4),HL
44FA  21 09 45              LD HL,_k0
44FD  22 9E 68              LD (V_I+6),HL
4500  21 98 68              LD HL,V_I
4503  CD 9F 56              CALL rt_forchk
4506  DA 3B 45              JP C,E_800
4509                _k0:
4509                E_770:
4509                ; line 780
4509                L_780:
4509  21 4E 00              LD HL,78
450C  CD 88 58              CALL rt_rndn
450F  23                    INC HL
4510  23                    INC HL
4511  E5                    PUSH HL
4512  2A 98 68              LD HL,(V_I)
4515  2B                    DEC HL
4516  29                    ADD HL,HL
4517  11 2C 69              LD DE,A_J
451A  19                    ADD HL,DE
451B  D1                    POP DE
451C  73                    LD (HL),E
451D  23                    INC HL
451E  72                    LD (HL),D
451F                E_780:
451F                ; line 790
451F                L_790:
451F  21 4E 00              LD HL,78
4522  CD 88 58              CALL rt_rndn
4525  23                    INC HL
4526  23                    INC HL
4527  E5                    PUSH HL
4528  2A 98 68              LD HL,(V_I)
452B  2B                    DEC HL
452C  29                    ADD HL,HL
452D  11 34 69              LD DE,A_K
4530  19                    ADD HL,DE
4531  D1                    POP DE
4532  73                    LD (HL),E
4533  23                    INC HL
4534  72                    LD (HL),D
4535                E_790:
4535                ; line 800
4535                L_800:
4535  21 98 68              LD HL,V_I
4538  CD 59 57              CALL rt_next
453B                E_800:
453B                ; line 810
453B                L_810:
453B  21 4E 00              LD HL,78
453E  CD 88 58              CALL rt_rndn
4541  23                    INC HL
4542  23                    INC HL
4543  22 A0 68              LD (V_X),HL
4546                E_810:
4546                ; line 820
4546                L_820:
4546  21 4E 00              LD HL,78
4549  CD 88 58              CALL rt_rndn
454C  23                    INC HL
454D  23                    INC HL
454E  22 A2 68              LD (V_Y),HL
4551                E_820:
4551                ; line 830
4551                L_830:
4551  21 06 00              LD HL,6
4554  CD 88 58              CALL rt_rndn
4557  11 14 00              LD DE,20
455A  19                    ADD HL,DE
455B  22 A4 68              LD (V_WP),HL
455E                E_830:
455E                ; line 840
455E                L_840:
455E  21 01 00              LD HL,1
4561  22 A6 68              LD (V_KD),HL
4564                E_840:
4564                ; line 850
4564                L_850:
4564  21 00 00              LD HL,0
4567  22 A8 68              LD (V_KM),HL
456A                E_850:
456A                ; line 860
456A                L_860:
456A  21 50 00              LD HL,80
456D  22 AA 68              LD (V_KH),HL
4570                E_860:
4570                ; line 870
4570                L_870:
4570  21 00 00              LD HL,0
4573  22 AC 68              LD (V_KG),HL
4576                E_870:
4576                ; line 880
4576                L_880:
4576  21 0A 00              LD HL,10
4579  22 AE 68              LD (V_KP),HL
457C                E_880:
457C                ; line 890
457C                L_890:
457C  21 00 00              LD HL,0
457F  22 B0 68              LD (V_KK),HL
4582                E_890:
4582                ; line 900
4582                L_900:
4582  21 00 00              LD HL,0
4585  22 B2 68              LD (V_CK),HL
4588                E_900:
4588                ; line 910
4588                L_910:
4588  CD 23 0F              CALL 3875
458B                E_910:
458B                ; line 920
458B                L_920:
458B  CD F7 52              CALL L_3030
458E                E_920:
458E                ; line 930
458E                L_930:
458E  CD 78 48              CALL L_1350
4591                E_930:
4591                ; line 940
4591                L_940:
4591  CD FC 49              CALL L_1510
4594                E_940:
4594                ; line 950
4594                L_950:
4594  CD 2B 0F              CALL 3883
4597                E_950:
4597                ; line 960
4597                L_960:
4597  21 3C 73              LD HL,T_0
459A  36 00                 LD (HL),0
459C  CD C2 56              CALL rt_inkey
459F  11 3C 73              LD DE,T_0
45A2  DC 23 56              CALL C,rt_appchr
45A5  21 3C 73              LD HL,T_0
45A8  4E                    LD C,(HL)
45A9  06 00                 LD B,0
45AB  23                    INC HL
45AC  11 3C 6F              LD DE,S_K
45AF  3E FF                 LD A,255
45B1  CD 0F 59              CALL rt_strset
45B4                E_960:
45B4                ; line 970
45B4                L_970:
45B4  21 3C 6F              LD HL,S_K
45B7  4E                    LD C,(HL)
45B8  06 00                 LD B,0
45BA  23                    INC HL
45BB  E5                    PUSH HL
45BC  C5                    PUSH BC
45BD  21 D4 5F              LD HL,LIT_44
45C0  01 01 00              LD BC,1
45C3  79                    LD A,C
45C4  C1                    POP BC
45C5  D1                    POP DE
45C6  CD EB 58              CALL rt_strcmp
45C9  7C                    LD A,H
45CA  B5                    OR L
45CB  CA 1F 46              JP Z,E_970
45CE  21 3C 6F              LD HL,S_K
45D1  4E                    LD C,(HL)
45D2  06 00                 LD B,0
45D4  23                    INC HL
45D5  E5                    PUSH HL
45D6  C5                    PUSH BC
45D7  21 D5 5F              LD HL,LIT_45
45DA  01 01 00              LD BC,1
45DD  79                    LD A,C
45DE  C1                    POP BC
45DF  D1                    POP DE
45E0  CD EB 58              CALL rt_strcmp
45E3  7C                    LD A,H
45E4  B5                    OR L
45E5  CA 1F 46              JP Z,E_970
45E8  21 3C 6F              LD HL,S_K
45EB  4E                    LD C,(HL)
45EC  06 00                 LD B,0
45EE  23                    INC HL
45EF  E5                    PUSH HL
45F0  C5                    PUSH BC
45F1  21 D6 5F              LD HL,LIT_46
45F4  01 01 00              LD BC,1
45F7  79                    LD A,C
45F8  C1                    POP BC
45F9  D1                    POP DE
45FA  CD EB 58              CALL rt_strcmp
45FD  7C                    LD A,H
45FE  B5                    OR L
45FF  CA 1F 46              JP Z,E_970
4602  21 3C 6F              LD HL,S_K
4605  4E                    LD C,(HL)
4606  06 00                 LD B,0
4608  23                    INC HL
4609  E5                    PUSH HL
460A  C5                    PUSH BC
460B  21 D7 5F              LD HL,LIT_47
460E  01 01 00              LD BC,1
4611  79                    LD A,C
4612  C1                    POP BC
4613  D1                    POP DE
4614  CD EB 58              CALL rt_strcmp
4617  7C                    LD A,H
4618  B5                    OR L
4619  CA 1F 46              JP Z,E_970
461C  C3 97 45              JP L_960
461F                E_970:
461F                ; line 980
461F                L_980:
461F  21 3C 6F              LD HL,S_K
4622  4E                    LD C,(HL)
4623  06 00                 LD B,0
4625  23                    INC HL
4626  E5                    PUSH HL
4627  C5                    PUSH BC
4628  21 D4 5F              LD HL,LIT_44
462B  01 01 00              LD BC,1
462E  79                    LD A,C
462F  C1                    POP BC
4630  D1                    POP DE
4631  CD EB 58              CALL rt_strcmp
4634  7C                    LD A,H
4635  B5                    OR L
4636  C2 40 46              JP NZ,E_980
4639  2A A0 68              LD HL,(V_X)
463C  2B                    DEC HL
463D  22 A0 68              LD (V_X),HL
4640                E_980:
4640                ; line 990
4640                L_990:
4640  21 3C 6F              LD HL,S_K
4643  4E                    LD C,(HL)
4644  06 00                 LD B,0
4646  23                    INC HL
4647  E5                    PUSH HL
4648  C5                    PUSH BC
4649  21 D5 5F              LD HL,LIT_45
464C  01 01 00              LD BC,1
464F  79                    LD A,C
4650  C1                    POP BC
4651  D1                    POP DE
4652  CD EB 58              CALL rt_strcmp
4655  7C                    LD A,H
4656  B5                    OR L
4657  C2 61 46              JP NZ,E_990
465A  2A A0 68              LD HL,(V_X)
465D  23                    INC HL
465E  22 A0 68              LD (V_X),HL
4661                E_990:
4661                ; line 1000
4661                L_1000:
4661  21 3C 6F              LD HL,S_K
4664  4E                    LD C,(HL)
4665  06 00                 LD B,0
4667  23                    INC HL
4668  E5                    PUSH HL
4669  C5                    PUSH BC
466A  21 D6 5F              LD HL,LIT_46
466D  01 01 00              LD BC,1
4670  79                    LD A,C
4671  C1                    POP BC
4672  D1                    POP DE
4673  CD EB 58              CALL rt_strcmp
4676  7C                    LD A,H
4677  B5                    OR L
4678  C2 82 46              JP NZ,E_1000
467B  2A A2 68              LD HL,(V_Y)
467E  2B                    DEC HL
467F  22 A2 68              LD (V_Y),HL
4682                E_1000:
4682                ; line 1010
4682                L_1010:
4682  21 3C 6F              LD HL,S_K
4685  4E                    LD C,(HL)
4686  06 00                 LD B,0
4688  23                    INC HL
4689  E5                    PUSH HL
468A  C5                    PUSH BC
468B  21 D7 5F              LD HL,LIT_47
468E  01 01 00              LD BC,1
4691  79                    LD A,C
4692  C1                    POP BC
4693  D1                    POP DE
4694  CD EB 58              CALL rt_strcmp
4697  7C                    LD A,H
4698  B5                    OR L
4699  C2 A3 46              JP NZ,E_1010
469C  2A A2 68              LD HL,(V_Y)
469F  23                    INC HL
46A0  22 A2 68              LD (V_Y),HL
46A3                E_1010:
46A3                ; line 1020
46A3                L_1020:
46A3  21 3C 6F              LD HL,S_K
46A6  4E                    LD C,(HL)
46A7  06 00                 LD B,0
46A9  23                    INC HL
46AA  E5                    PUSH HL
46AB  C5                    PUSH BC
46AC  21 D4 5F              LD HL,LIT_44
46AF  01 01 00              LD BC,1
46B2  79                    LD A,C
46B3  C1                    POP BC
46B4  D1                    POP DE
46B5  CD EB 58              CALL rt_strcmp
46B8  7C                    LD A,H
46B9  B5                    OR L
46BA  C2 C3 46              JP NZ,E_1020
46BD  21 01 00              LD HL,1
46C0  22 A6 68              LD (V_KD),HL
46C3                E_1020:
46C3                ; line 1030
46C3                L_1030:
46C3  21 3C 6F              LD HL,S_K
46C6  4E                    LD C,(HL)
46C7  06 00                 LD B,0
46C9  23                    INC HL
46CA  E5                    PUSH HL
46CB  C5                    PUSH BC
46CC  21 D5 5F              LD HL,LIT_45
46CF  01 01 00              LD BC,1
46D2  79                    LD A,C
46D3  C1                    POP BC
46D4  D1                    POP DE
46D5  CD EB 58              CALL rt_strcmp
46D8  7C                    LD A,H
46D9  B5                    OR L
46DA  C2 E3 46              JP NZ,E_1030
46DD  21 02 00              LD HL,2
46E0  22 A6 68              LD (V_KD),HL
46E3                E_1030:
46E3                ; line 1040
46E3                L_1040:
46E3  2A A0 68              LD HL,(V_X)
46E6  11 02 00              LD DE,2
46E9  CD D4 56              CALL rt_lt
46EC  E5                    PUSH HL
46ED  2A A0 68              LD HL,(V_X)
46F0  11 4F 00              LD DE,79
46F3  CD DD 56              CALL rt_gt
46F6  EB                    EX DE,HL
46F7  E1                    POP HL
46F8  CD 14 56              CALL rt_or
46FB  E5                    PUSH HL
46FC  2A A2 68              LD HL,(V_Y)
46FF  11 02 00              LD DE,2
4702  CD D4 56              CALL rt_lt
4705  EB                    EX DE,HL
4706  E1                    POP HL
4707  CD 14 56              CALL rt_or
470A  E5                    PUSH HL
470B  2A A2 68              LD HL,(V_Y)
470E  11 4F 00              LD DE,79
4711  CD DD 56              CALL rt_gt
4714  EB                    EX DE,HL
4715  E1                    POP HL
4716  CD 14 56              CALL rt_or
4719  7C                    LD A,H
471A  B5                    OR L
471B  CA 21 47              JP Z,E_1040
471E  C3 09 48              JP L_1260
4721                E_1040:
4721                ; line 1050
4721                L_1050:
4721  CD 78 48              CALL L_1350
4724                E_1050:
4724                ; line 1060
4724                L_1060:
4724  CD FC 49              CALL L_1510
4727                E_1060:
4727                ; line 1070
4727                L_1070:
4727  2A A8 68              LD HL,(V_KM)
472A  23                    INC HL
472B  22 A8 68              LD (V_KM),HL
472E                E_1070:
472E                ; line 1080
472E                L_1080:
472E  21 04 00              LD HL,4
4731  22 B4 68              LD (V_FD),HL
4734                E_1080:
4734                ; line 1090
4734                L_1090:
4734  CD 33 55              CALL L_3350
4737                E_1090:
4737                ; line 1100
4737                L_1100:
4737  21 34 40              LD HL,16436
473A  6E                    LD L,(HL)
473B  26 00                 LD H,0
473D  11 7F 00              LD DE,127
4740  CD 31 57              CALL rt_mul
4743  23                    INC HL
4744  CD 50 58              CALL rt_rand
4747                E_1100:
4747                ; line 1110
4747                L_1110:
4747  21 05 00              LD HL,5
474A  2B                    DEC HL
474B  29                    ADD HL,HL
474C  11 1A 69              LD DE,A_M
474F  19                    ADD HL,DE
4750  7E                    LD A,(HL)
4751  23                    INC HL
4752  66                    LD H,(HL)
4753  6F                    LD L,A
4754  11 07 00              LD DE,7
4757  B7                    OR A
4758  ED 52                 SBC HL,DE
475A  C2 60 47              JP NZ,E_1110
475D  C3 68 4C              JP L_1860
4760                E_1110:
4760                ; line 1120
4760                L_1120:
4760  21 05 00              LD HL,5
4763  2B                    DEC HL
4764  29                    ADD HL,HL
4765  11 1A 69              LD DE,A_M
4768  19                    ADD HL,DE
4769  7E                    LD A,(HL)
476A  23                    INC HL
476B  66                    LD H,(HL)
476C  6F                    LD L,A
476D  11 08 00              LD DE,8
4770  B7                    OR A
4771  ED 52                 SBC HL,DE
4773  C2 79 47              JP NZ,E_1120
4776  C3 F9 4C              JP L_1970
4779                E_1120:
4779                ; line 1130
4779                L_1130:
4779  21 05 00              LD HL,5
477C  2B                    DEC HL
477D  29                    ADD HL,HL
477E  11 1A 69              LD DE,A_M
4781  19                    ADD HL,DE
4782  7E                    LD A,(HL)
4783  23                    INC HL
4784  66                    LD H,(HL)
4785  6F                    LD L,A
4786  11 06 00              LD DE,6
4789  B7                    OR A
478A  ED 52                 SBC HL,DE
478C  C2 92 47              JP NZ,E_1130
478F  CD 79 4B              CALL L_1690
4792                E_1130:
4792                ; line 1140
4792                L_1140:
4792  21 46 00              LD HL,70
4795  CD 88 58              CALL rt_rndn
4798  23                    INC HL
4799  22 B6 68              LD (V_FG),HL
479C                E_1140:
479C                ; line 1150
479C                L_1150:
479C  2A B6 68              LD HL,(V_FG)
479F  11 04 00              LD DE,4
47A2  CD 9D 58              CALL rt_scmp
47A5  D2 AB 47              JP NC,E_1150
47A8  CD 9F 4B              CALL L_1730
47AB                E_1150:
47AB                ; line 1160
47AB                L_1160:
47AB  21 64 00              LD HL,100
47AE  CD 88 58              CALL rt_rndn
47B1  23                    INC HL
47B2  22 B8 68              LD (V_FW),HL
47B5                E_1160:
47B5                ; line 1170
47B5                L_1170:
47B5  2A B8 68              LD HL,(V_FW)
47B8  11 05 00              LD DE,5
47BB  CD 9D 58              CALL rt_scmp
47BE  D2 C4 47              JP NC,E_1170
47C1  CD C5 4B              CALL L_1770
47C4                E_1170:
47C4                ; line 1180
47C4                L_1180:
47C4  21 41 00              LD HL,65
47C7  CD 88 58              CALL rt_rndn
47CA  23                    INC HL
47CB  22 BA 68              LD (V_FF),HL
47CE                E_1180:
47CE                ; line 1190
47CE                L_1190:
47CE  2A BA 68              LD HL,(V_FF)
47D1  11 06 00              LD DE,6
47D4  CD 9D 58              CALL rt_scmp
47D7  D2 DD 47              JP NC,E_1190
47DA  CD 0B 4C              CALL L_1810
47DD                E_1190:
47DD                ; line 1200
47DD                L_1200:
47DD  21 08 00              LD HL,8
47E0  CD 88 58              CALL rt_rndn
47E3  22 92 68              LD (V_Q),HL
47E6                E_1200:
47E6                ; line 1210
47E6                L_1210:
47E6  2A 92 68              LD HL,(V_Q)
47E9  7C                    LD A,H
47EA  B5                    OR L
47EB  C2 F1 47              JP NZ,E_1210
47EE  C3 39 4D              JP L_2060
47F1                E_1210:
47F1                ; line 1220
47F1                L_1220:
47F1  CD 08 54              CALL L_3280
47F4                E_1220:
47F4                ; line 1230
47F4                L_1230:
47F4  2A AA 68              LD HL,(V_KH)
47F7  11 01 00              LD DE,1
47FA  CD 9D 58              CALL rt_scmp
47FD  D2 03 48              JP NC,E_1230
4800  C3 0E 52              JP L_2920
4803                E_1230:
4803                ; line 1240
4803                L_1240:
4803  CD 77 55              CALL L_3400
4806                E_1240:
4806                ; line 1250
4806                L_1250:
4806  C3 97 45              JP L_960
4809                E_1250:
4809                ; line 1260
4809                L_1260:
4809  2A A0 68              LD HL,(V_X)
480C  11 02 00              LD DE,2
480F  CD 9D 58              CALL rt_scmp
4812  D2 1B 48              JP NC,E_1260
4815  21 02 00              LD HL,2
4818  22 A0 68              LD (V_X),HL
481B                E_1260:
481B                ; line 1270
481B                L_1270:
481B  2A A0 68              LD HL,(V_X)
481E  11 4F 00              LD DE,79
4821  EB                    EX DE,HL
4822  CD 9D 58              CALL rt_scmp
4825  D2 2E 48              JP NC,E_1270
4828  21 4F 00              LD HL,79
482B  22 A0 68              LD (V_X),HL
482E                E_1270:
482E                ; line 1280
482E                L_1280:
482E  2A A2 68              LD HL,(V_Y)
4831  11 02 00              LD DE,2
4834  CD 9D 58              CALL rt_scmp
4837  D2 40 48              JP NC,E_1280
483A  21 02 00              LD HL,2
483D  22 A2 68              LD (V_Y),HL
4840                E_1280:
4840                ; line 1290
4840                L_1290:
4840  2A A2 68              LD HL,(V_Y)
4843  11 4F 00              LD DE,79
4846  EB                    EX DE,HL
4847  CD 9D 58              CALL rt_scmp
484A  D2 53 48              JP NC,E_1290
484D  21 4F 00              LD HL,79
4850  22 A2 68              LD (V_Y),HL
4853                E_1290:
4853                ; line 1300
4853                L_1300:
4853  21 D8 5F              LD HL,LIT_48
4856  01 0E 00              LD BC,14
4859  11 3C 70              LD DE,S_A
485C  3E FF                 LD A,255
485E  CD 0F 59              CALL rt_strset
4861                E_1300:
4861                ; line 1310
4861                L_1310:
4861  21 E6 5F              LD HL,LIT_49
4864  01 08 00              LD BC,8
4867  11 3C 71              LD DE,S_B
486A  3E FF                 LD A,255
486C  CD 0F 59              CALL rt_strset
486F                E_1310:
486F                ; line 1320
486F                L_1320:
486F  CD 2A 55              CALL L_3330
4872                E_1320:
4872                ; line 1330
4872                L_1330:
4872  CD 77 55              CALL L_3400
4875                E_1330:
4875                ; line 1340
4875                L_1340:
4875  C3 97 45              JP L_960
4878                E_1340:
4878                ; line 1350
4878                L_1350:
4878  21 01 00              LD HL,1
487B  22 BC 68              LD (V_N),HL
487E                E_1350:
487E                ; line 1360
487E                L_1360:
487E  2A A2 68              LD HL,(V_Y)
4881  2B                    DEC HL
4882  22 BE 68              LD (V_Z),HL
4885  2A A2 68              LD HL,(V_Y)
4888  23                    INC HL
4889  22 C0 68              LD (V_Z+2),HL
488C  21 01 00              LD HL,1
488F  22 C2 68              LD (V_Z+4),HL
4892  21 A1 48              LD HL,_k1
4895  22 C4 68              LD (V_Z+6),HL
4898  21 BE 68              LD HL,V_Z
489B  CD 9F 56              CALL rt_forchk
489E  DA 49 49              JP C,E_1440
48A1                _k1:
48A1                E_1360:
48A1                ; line 1370
48A1                L_1370:
48A1  2A A0 68              LD HL,(V_X)
48A4  2B                    DEC HL
48A5  22 C6 68              LD (V_U),HL
48A8  2A A0 68              LD HL,(V_X)
48AB  23                    INC HL
48AC  22 C8 68              LD (V_U+2),HL
48AF  21 01 00              LD HL,1
48B2  22 CA 68              LD (V_U+4),HL
48B5  21 C4 48              LD HL,_k2
48B8  22 CC 68              LD (V_U+6),HL
48BB  21 C6 68              LD HL,V_U
48BE  CD 9F 56              CALL rt_forchk
48C1  DA 43 49              JP C,E_1430
48C4                _k2:
48C4                E_1370:
48C4                ; line 1380
48C4                L_1380:
48C4  2A C6 68              LD HL,(V_U)
48C7  ED 5B C6 68           LD DE,(V_U)
48CB  CD 31 57              CALL rt_mul
48CE  E5                    PUSH HL
48CF  2A BE 68              LD HL,(V_Z)
48D2  ED 5B BE 68           LD DE,(V_Z)
48D6  CD 31 57              CALL rt_mul
48D9  EB                    EX DE,HL
48DA  E1                    POP HL
48DB  19                    ADD HL,DE
48DC  E5                    PUSH HL
48DD  2A C6 68              LD HL,(V_U)
48E0  ED 5B BE 68           LD DE,(V_Z)
48E4  CD 31 57              CALL rt_mul
48E7  EB                    EX DE,HL
48E8  E1                    POP HL
48E9  19                    ADD HL,DE
48EA  E5                    PUSH HL
48EB  2A C6 68              LD HL,(V_U)
48EE  ED 5B 94 68           LD DE,(V_HA)
48F2  CD 31 57              CALL rt_mul
48F5  EB                    EX DE,HL
48F6  E1                    POP HL
48F7  19                    ADD HL,DE
48F8  E5                    PUSH HL
48F9  2A BE 68              LD HL,(V_Z)
48FC  ED 5B 96 68           LD DE,(V_HB)
4900  CD 31 57              CALL rt_mul
4903  EB                    EX DE,HL
4904  E1                    POP HL
4905  19                    ADD HL,DE
4906  CD 50 58              CALL rt_rand
4909                E_1380:
4909                ; line 1390
4909                L_1390:
4909  21 02 00              LD HL,2
490C  CD 88 58              CALL rt_rndn
490F  22 92 68              LD (V_Q),HL
4912                E_1390:
4912                ; line 1400
4912                L_1400:
4912  21 02 00              LD HL,2
4915  CD 88 58              CALL rt_rndn
4918  22 92 68              LD (V_Q),HL
491B                E_1400:
491B                ; line 1410
491B                L_1410:
491B  21 10 00              LD HL,16
491E  CD 88 58              CALL rt_rndn
4921  11 03 00              LD DE,3
4924  CD 87 56              CALL rt_div
4927  23                    INC HL
4928  E5                    PUSH HL
4929  2A BC 68              LD HL,(V_N)
492C  2B                    DEC HL
492D  29                    ADD HL,HL
492E  11 1A 69              LD DE,A_M
4931  19                    ADD HL,DE
4932  D1                    POP DE
4933  73                    LD (HL),E
4934  23                    INC HL
4935  72                    LD (HL),D
4936                E_1410:
4936                ; line 1420
4936                L_1420:
4936  2A BC 68              LD HL,(V_N)
4939  23                    INC HL
493A  22 BC 68              LD (V_N),HL
493D                E_1420:
493D                ; line 1430
493D                L_1430:
493D  21 C6 68              LD HL,V_U
4940  CD 59 57              CALL rt_next
4943                E_1430:
4943                ; line 1440
4943                L_1440:
4943  21 BE 68              LD HL,V_Z
4946  CD 59 57              CALL rt_next
4949                E_1440:
4949                ; line 1450
4949                L_1450:
4949  21 01 00              LD HL,1
494C  22 CE 68              LD (V_V),HL
494F  21 04 00              LD HL,4
4952  22 D0 68              LD (V_V+2),HL
4955  21 01 00              LD HL,1
4958  22 D2 68              LD (V_V+4),HL
495B  21 6A 49              LD HL,_k3
495E  22 D4 68              LD (V_V+6),HL
4961  21 CE 68              LD HL,V_V
4964  CD 9F 56              CALL rt_forchk
4967  DA FB 49              JP C,E_1490
496A                _k3:
496A                E_1450:
496A                ; line 1460
496A                L_1460:
496A  2A CE 68              LD HL,(V_V)
496D  2B                    DEC HL
496E  29                    ADD HL,HL
496F  11 2C 69              LD DE,A_J
4972  19                    ADD HL,DE
4973  7E                    LD A,(HL)
4974  23                    INC HL
4975  66                    LD H,(HL)
4976  6F                    LD L,A
4977  ED 5B A0 68           LD DE,(V_X)
497B  B7                    OR A
497C  ED 52                 SBC HL,DE
497E  22 D6 68              LD (V_DX),HL
4981                E_1460:
4981                ; line 1470
4981                L_1470:
4981  2A CE 68              LD HL,(V_V)
4984  2B                    DEC HL
4985  29                    ADD HL,HL
4986  11 34 69              LD DE,A_K
4989  19                    ADD HL,DE
498A  7E                    LD A,(HL)
498B  23                    INC HL
498C  66                    LD H,(HL)
498D  6F                    LD L,A
498E  ED 5B A2 68           LD DE,(V_Y)
4992  B7                    OR A
4993  ED 52                 SBC HL,DE
4995  22 D8 68              LD (V_DY),HL
4998                E_1470:
4998                ; line 1480
4998                L_1480:
4998  2A D6 68              LD HL,(V_DX)
499B  11 FE FF              LD DE,65534
499E  EB                    EX DE,HL
499F  CD 9D 58              CALL rt_scmp
49A2  D2 F5 49              JP NC,E_1480
49A5  2A D6 68              LD HL,(V_DX)
49A8  11 02 00              LD DE,2
49AB  CD 9D 58              CALL rt_scmp
49AE  D2 F5 49              JP NC,E_1480
49B1  2A D8 68              LD HL,(V_DY)
49B4  11 FE FF              LD DE,65534
49B7  EB                    EX DE,HL
49B8  CD 9D 58              CALL rt_scmp
49BB  D2 F5 49              JP NC,E_1480
49BE  2A D8 68              LD HL,(V_DY)
49C1  11 02 00              LD DE,2
49C4  CD 9D 58              CALL rt_scmp
49C7  D2 F5 49              JP NC,E_1480
49CA  2A CE 68              LD HL,(V_V)
49CD  11 04 00              LD DE,4
49D0  CD 87 56              CALL rt_div
49D3  EB                    EX DE,HL
49D4  21 07 00              LD HL,7
49D7  19                    ADD HL,DE
49D8  E5                    PUSH HL
49D9  2A D8 68              LD HL,(V_DY)
49DC  11 03 00              LD DE,3
49DF  CD 31 57              CALL rt_mul
49E2  ED 5B D6 68           LD DE,(V_DX)
49E6  19                    ADD HL,DE
49E7  11 05 00              LD DE,5
49EA  19                    ADD HL,DE
49EB  2B                    DEC HL
49EC  29                    ADD HL,HL
49ED  11 1A 69              LD DE,A_M
49F0  19                    ADD HL,DE
49F1  D1                    POP DE
49F2  73                    LD (HL),E
49F3  23                    INC HL
49F4  72                    LD (HL),D
49F5                E_1480:
49F5                ; line 1490
49F5                L_1490:
49F5  21 CE 68              LD HL,V_V
49F8  CD 59 57              CALL rt_next
49FB                E_1490:
49FB                ; line 1500
49FB                L_1500:
49FB  C9                    RET
49FC                E_1500:
49FC                ; line 1510
49FC                L_1510:
49FC  21 01 00              LD HL,1
49FF  22 DA 68              LD (V_L),HL
4A02  21 09 00              LD HL,9
4A05  22 DC 68              LD (V_L+2),HL
4A08  21 01 00              LD HL,1
4A0B  22 DE 68              LD (V_L+4),HL
4A0E  21 1D 4A              LD HL,_k4
4A11  22 E0 68              LD (V_L+6),HL
4A14  21 DA 68              LD HL,V_L
4A17  CD 9F 56              CALL rt_forchk
4A1A  DA 96 4A              JP C,E_1560
4A1D                _k4:
4A1D                E_1510:
4A1D                ; line 1520
4A1D                L_1520:
4A1D  2A DA 68              LD HL,(V_L)
4A20  2B                    DEC HL
4A21  29                    ADD HL,HL
4A22  11 1A 69              LD DE,A_M
4A25  19                    ADD HL,DE
4A26  7E                    LD A,(HL)
4A27  23                    INC HL
4A28  66                    LD H,(HL)
4A29  6F                    LD L,A
4A2A  11 19 00              LD DE,25
4A2D  CD 31 57              CALL rt_mul
4A30  11 19 00              LD DE,25
4A33  B7                    OR A
4A34  ED 52                 SBC HL,DE
4A36  22 E2 68              LD (V_O),HL
4A39                E_1520:
4A39                ; line 1530
4A39                L_1530:
4A39  2A DA 68              LD HL,(V_L)
4A3C  11 05 00              LD DE,5
4A3F  B7                    OR A
4A40  ED 52                 SBC HL,DE
4A42  C2 6C 4A              JP NZ,E_1530
4A45  21 05 00              LD HL,5
4A48  2B                    DEC HL
4A49  29                    ADD HL,HL
4A4A  11 1A 69              LD DE,A_M
4A4D  19                    ADD HL,DE
4A4E  7E                    LD A,(HL)
4A4F  23                    INC HL
4A50  66                    LD H,(HL)
4A51  6F                    LD L,A
4A52  11 07 00              LD DE,7
4A55  CD 9D 58              CALL rt_scmp
4A58  D2 6C 4A              JP NC,E_1530
4A5B  2A A6 68              LD HL,(V_KD)
4A5E  11 19 00              LD DE,25
4A61  CD 31 57              CALL rt_mul
4A64  EB                    EX DE,HL
4A65  21 AF 00              LD HL,175
4A68  19                    ADD HL,DE
4A69  22 E2 68              LD (V_O),HL
4A6C                E_1530:
4A6C                ; line 1540
4A6C                L_1540:
4A6C  2A E2 68              LD HL,(V_O)
4A6F  23                    INC HL
4A70  E5                    PUSH HL
4A71  2A E2 68              LD HL,(V_O)
4A74  11 19 00              LD DE,25
4A77  19                    ADD HL,DE
4A78  E5                    PUSH HL
4A79  21 3C 69              LD HL,S_G
4A7C  4E                    LD C,(HL)
4A7D  06 00                 LD B,0
4A7F  23                    INC HL
4A80  D1                    POP DE
4A81  E3                    EX (SP),HL
4A82  CD AA 58              CALL rt_slice
4A85  11 3C 72              LD DE,S_T
4A88  3E FF                 LD A,255
4A8A  CD 0F 59              CALL rt_strset
4A8D                E_1540:
4A8D                ; line 1550
4A8D                L_1550:
4A8D  CD E0 4A              CALL L_1590
4A90                E_1550:
4A90                ; line 1560
4A90                L_1560:
4A90  21 DA 68              LD HL,V_L
4A93  CD 59 57              CALL rt_next
4A96                E_1560:
4A96                ; line 1570
4A96                L_1570:
4A96  21 14 00              LD HL,20
4A99  11 15 00              LD DE,21
4A9C  CD 4F 56              CALL rt_at
4A9F  21 05 00              LD HL,5
4AA2  2B                    DEC HL
4AA3  29                    ADD HL,HL
4AA4  11 1A 69              LD DE,A_M
4AA7  19                    ADD HL,DE
4AA8  7E                    LD A,(HL)
4AA9  23                    INC HL
4AAA  66                    LD H,(HL)
4AAB  6F                    LD L,A
4AAC  11 09 00              LD DE,9
4AAF  CD 31 57              CALL rt_mul
4AB2  11 08 00              LD DE,8
4AB5  B7                    OR A
4AB6  ED 52                 SBC HL,DE
4AB8  E5                    PUSH HL
4AB9  21 05 00              LD HL,5
4ABC  2B                    DEC HL
4ABD  29                    ADD HL,HL
4ABE  11 1A 69              LD DE,A_M
4AC1  19                    ADD HL,DE
4AC2  7E                    LD A,(HL)
4AC3  23                    INC HL
4AC4  66                    LD H,(HL)
4AC5  6F                    LD L,A
4AC6  11 09 00              LD DE,9
4AC9  CD 31 57              CALL rt_mul
4ACC  E5                    PUSH HL
4ACD  21 3C 6B              LD HL,S_N
4AD0  4E                    LD C,(HL)
4AD1  06 00                 LD B,0
4AD3  23                    INC HL
4AD4  D1                    POP DE
4AD5  E3                    EX (SP),HL
4AD6  CD AA 58              CALL rt_slice
4AD9  CD 3F 58              CALL rt_prstr
4ADC  CD E9 57              CALL rt_newline
4ADF                E_1570:
4ADF                ; line 1580
4ADF                L_1580:
4ADF  C9                    RET
4AE0                E_1580:
4AE0                ; line 1590
4AE0                L_1590:
4AE0  2A DA 68              LD HL,(V_L)
4AE3  2B                    DEC HL
4AE4  29                    ADD HL,HL
4AE5  11 08 69              LD DE,A_T
4AE8  19                    ADD HL,DE
4AE9  7E                    LD A,(HL)
4AEA  23                    INC HL
4AEB  66                    LD H,(HL)
4AEC  6F                    LD L,A
4AED  22 E4 68              LD (V_TP),HL
4AF0                E_1590:
4AF0                ; line 1600
4AF0                L_1600:
4AF0  21 01 00              LD HL,1
4AF3  22 E6 68              LD (V_A),HL
4AF6                E_1600:
4AF6                ; line 1610
4AF6                L_1610:
4AF6  21 01 00              LD HL,1
4AF9  22 E8 68              LD (V_R),HL
4AFC  21 05 00              LD HL,5
4AFF  22 EA 68              LD (V_R+2),HL
4B02  21 01 00              LD HL,1
4B05  22 EC 68              LD (V_R+4),HL
4B08  21 17 4B              LD HL,_k5
4B0B  22 EE 68              LD (V_R+6),HL
4B0E  21 E8 68              LD HL,V_R
4B11  CD 9F 56              CALL rt_forchk
4B14  DA 78 4B              JP C,E_1670
4B17                _k5:
4B17                E_1610:
4B17                ; line 1620
4B17                L_1620:
4B17  21 00 00              LD HL,0
4B1A  22 F0 68              LD (V_C),HL
4B1D  21 04 00              LD HL,4
4B20  22 F2 68              LD (V_C+2),HL
4B23  21 01 00              LD HL,1
4B26  22 F4 68              LD (V_C+4),HL
4B29  21 38 4B              LD HL,_k6
4B2C  22 F6 68              LD (V_C+6),HL
4B2F  21 F0 68              LD HL,V_C
4B32  CD 9F 56              CALL rt_forchk
4B35  DA 68 4B              JP C,E_1650
4B38                _k6:
4B38                E_1620:
4B38                ; line 1630
4B38                L_1630:
4B38  2A E4 68              LD HL,(V_TP)
4B3B  ED 5B F0 68           LD DE,(V_C)
4B3F  19                    ADD HL,DE
4B40  E5                    PUSH HL
4B41  2A E6 68              LD HL,(V_A)
4B44  E5                    PUSH HL
4B45  2A E6 68              LD HL,(V_A)
4B48  E5                    PUSH HL
4B49  21 3C 72              LD HL,S_T
4B4C  4E                    LD C,(HL)
4B4D  06 00                 LD B,0
4B4F  23                    INC HL
4B50  D1                    POP DE
4B51  E3                    EX (SP),HL
4B52  CD AA 58              CALL rt_slice
4B55  CD 7C 56              CALL rt_code
4B58  EB                    EX DE,HL
4B59  E1                    POP HL
4B5A  73                    LD (HL),E
4B5B                E_1630:
4B5B                ; line 1640
4B5B                L_1640:
4B5B  2A E6 68              LD HL,(V_A)
4B5E  23                    INC HL
4B5F  22 E6 68              LD (V_A),HL
4B62                E_1640:
4B62                ; line 1650
4B62                L_1650:
4B62  21 F0 68              LD HL,V_C
4B65  CD 59 57              CALL rt_next
4B68                E_1650:
4B68                ; line 1660
4B68                L_1660:
4B68  2A E4 68              LD HL,(V_TP)
4B6B  11 21 00              LD DE,33
4B6E  19                    ADD HL,DE
4B6F  22 E4 68              LD (V_TP),HL
4B72                E_1660:
4B72                ; line 1670
4B72                L_1670:
4B72  21 E8 68              LD HL,V_R
4B75  CD 59 57              CALL rt_next
4B78                E_1670:
4B78                ; line 1680
4B78                L_1680:
4B78  C9                    RET
4B79                E_1680:
4B79                ; line 1690
4B79                L_1690:
4B79  2A AA 68              LD HL,(V_KH)
4B7C  2B                    DEC HL
4B7D  22 AA 68              LD (V_KH),HL
4B80                E_1690:
4B80                ; line 1700
4B80                L_1700:
4B80  21 EE 5F              LD HL,LIT_50
4B83  01 12 00              LD BC,18
4B86  11 3C 70              LD DE,S_A
4B89  3E FF                 LD A,255
4B8B  CD 0F 59              CALL rt_strset
4B8E                E_1700:
4B8E                ; line 1710
4B8E                L_1710:
4B8E  21 00 60              LD HL,LIT_51
4B91  01 11 00              LD BC,17
4B94  11 3C 71              LD DE,S_B
4B97  3E FF                 LD A,255
4B99  CD 0F 59              CALL rt_strset
4B9C                E_1710:
4B9C                ; line 1720
4B9C                L_1720:
4B9C  C3 2A 55              JP L_3330
4B9F                E_1720:
4B9F                ; line 1730
4B9F                L_1730:
4B9F  2A AC 68              LD HL,(V_KG)
4BA2  23                    INC HL
4BA3  22 AC 68              LD (V_KG),HL
4BA6                E_1730:
4BA6                ; line 1740
4BA6                L_1740:
4BA6  21 11 60              LD HL,LIT_52
4BA9  01 09 00              LD BC,9
4BAC  11 3C 70              LD DE,S_A
4BAF  3E FF                 LD A,255
4BB1  CD 0F 59              CALL rt_strset
4BB4                E_1740:
4BB4                ; line 1750
4BB4                L_1750:
4BB4  21 1A 60              LD HL,LIT_53
4BB7  01 0B 00              LD BC,11
4BBA  11 3C 71              LD DE,S_B
4BBD  3E FF                 LD A,255
4BBF  CD 0F 59              CALL rt_strset
4BC2                E_1750:
4BC2                ; line 1760
4BC2                L_1760:
4BC2  C3 2A 55              JP L_3330
4BC5                E_1760:
4BC5                ; line 1770
4BC5                L_1770:
4BC5  2A AE 68              LD HL,(V_KP)
4BC8  23                    INC HL
4BC9  22 AE 68              LD (V_KP),HL
4BCC                E_1770:
4BCC                ; line 1780
4BCC                L_1780:
4BCC  21 11 60              LD HL,LIT_52
4BCF  01 09 00              LD BC,9
4BD2  11 3C 70              LD DE,S_A
4BD5  3E FF                 LD A,255
4BD7  CD 0F 59              CALL rt_strset
4BDA                E_1780:
4BDA                ; line 1790
4BDA                L_1790:
4BDA  2A B8 68              LD HL,(V_FW)
4BDD  11 07 00              LD DE,7
4BE0  CD 31 57              CALL rt_mul
4BE3  11 06 00              LD DE,6
4BE6  B7                    OR A
4BE7  ED 52                 SBC HL,DE
4BE9  E5                    PUSH HL
4BEA  2A B8 68              LD HL,(V_FW)
4BED  11 07 00              LD DE,7
4BF0  CD 31 57              CALL rt_mul
4BF3  E5                    PUSH HL
4BF4  21 3C 6C              LD HL,S_W
4BF7  4E                    LD C,(HL)
4BF8  06 00                 LD B,0
4BFA  23                    INC HL
4BFB  D1                    POP DE
4BFC  E3                    EX (SP),HL
4BFD  CD AA 58              CALL rt_slice
4C00  11 3C 71              LD DE,S_B
4C03  3E FF                 LD A,255
4C05  CD 0F 59              CALL rt_strset
4C08                E_1790:
4C08                ; line 1800
4C08                L_1800:
4C08  C3 2A 55              JP L_3330
4C0B                E_1800:
4C0B                ; line 1810
4C0B                L_1810:
4C0B  2A AA 68              LD HL,(V_KH)
4C0E  ED 5B BA 68           LD DE,(V_FF)
4C12  19                    ADD HL,DE
4C13  22 AA 68              LD (V_KH),HL
4C16                E_1810:
4C16                ; line 1820
4C16                L_1820:
4C16  2A AA 68              LD HL,(V_KH)
4C19  11 64 00              LD DE,100
4C1C  EB                    EX DE,HL
4C1D  CD 9D 58              CALL rt_scmp
4C20  D2 29 4C              JP NC,E_1820
4C23  21 64 00              LD HL,100
4C26  22 AA 68              LD (V_KH),HL
4C29                E_1820:
4C29                ; line 1830
4C29                L_1830:
4C29  21 25 60              LD HL,LIT_54
4C2C  01 0E 00              LD BC,14
4C2F  11 3C 70              LD DE,S_A
4C32  3E FF                 LD A,255
4C34  CD 0F 59              CALL rt_strset
4C37                E_1830:
4C37                ; line 1840
4C37                L_1840:
4C37  2A BA 68              LD HL,(V_FF)
4C3A  11 07 00              LD DE,7
4C3D  CD 31 57              CALL rt_mul
4C40  11 06 00              LD DE,6
4C43  B7                    OR A
4C44  ED 52                 SBC HL,DE
4C46  E5                    PUSH HL
4C47  2A BA 68              LD HL,(V_FF)
4C4A  11 07 00              LD DE,7
4C4D  CD 31 57              CALL rt_mul
4C50  E5                    PUSH HL
4C51  21 3C 6D              LD HL,S_F
4C54  4E                    LD C,(HL)
4C55  06 00                 LD B,0
4C57  23                    INC HL
4C58  D1                    POP DE
4C59  E3                    EX (SP),HL
4C5A  CD AA 58              CALL rt_slice
4C5D  11 3C 71              LD DE,S_B
4C60  3E FF                 LD A,255
4C62  CD 0F 59              CALL rt_strset
4C65                E_1840:
4C65                ; line 1850
4C65                L_1850:
4C65  C3 2A 55              JP L_3330
4C68                E_1850:
4C68                ; line 1860
4C68                L_1860:
4C68  21 64 00              LD HL,100
4C6B  22 AA 68              LD (V_KH),HL
4C6E                E_1860:
4C6E                ; line 1870
4C6E                L_1870:
4C6E  21 33 60              LD HL,LIT_55
4C71  01 11 00              LD BC,17
4C74  11 3C 70              LD DE,S_A
4C77  3E FF                 LD A,255
4C79  CD 0F 59              CALL rt_strset
4C7C                E_1870:
4C7C                ; line 1880
4C7C                L_1880:
4C7C  21 44 60              LD HL,LIT_56
4C7F  01 13 00              LD BC,19
4C82  11 3C 71              LD DE,S_B
4C85  3E FF                 LD A,255
4C87  CD 0F 59              CALL rt_strset
4C8A                E_1880:
4C8A                ; line 1890
4C8A                L_1890:
4C8A  CD 2A 55              CALL L_3330
4C8D                E_1890:
4C8D                ; line 1900
4C8D                L_1900:
4C8D  2A B2 68              LD HL,(V_CK)
4C90  11 01 00              LD DE,1
4C93  B7                    OR A
4C94  ED 52                 SBC HL,DE
4C96  C2 9C 4C              JP NZ,E_1900
4C99  C3 F1 47              JP L_1220
4C9C                E_1900:
4C9C                ; line 1910
4C9C                L_1910:
4C9C  21 01 00              LD HL,1
4C9F  22 B2 68              LD (V_CK),HL
4CA2                E_1910:
4CA2                ; line 1920
4CA2                L_1920:
4CA2  21 57 60              LD HL,LIT_57
4CA5  01 0F 00              LD BC,15
4CA8  11 3C 70              LD DE,S_A
4CAB  3E FF                 LD A,255
4CAD  CD 0F 59              CALL rt_strset
4CB0                E_1920:
4CB0                ; line 1930
4CB0                L_1930:
4CB0  21 66 60              LD HL,LIT_58
4CB3  01 13 00              LD BC,19
4CB6  11 3C 71              LD DE,S_B
4CB9  3E FF                 LD A,255
4CBB  CD 0F 59              CALL rt_strset
4CBE                E_1930:
4CBE                ; line 1940
4CBE                L_1940:
4CBE  21 0F 00              LD HL,15
4CC1  11 1B 00              LD DE,27
4CC4  CD 4F 56              CALL rt_at
4CC7  21 04 00              LD HL,4
4CCA  2B                    DEC HL
4CCB  29                    ADD HL,HL
4CCC  11 2C 69              LD DE,A_J
4CCF  19                    ADD HL,DE
4CD0  7E                    LD A,(HL)
4CD1  23                    INC HL
4CD2  66                    LD H,(HL)
4CD3  6F                    LD L,A
4CD4  CD 39 58              CALL rt_prnum
4CD7  21 10 00              LD HL,16
4CDA  11 1B 00              LD DE,27
4CDD  CD 4F 56              CALL rt_at
4CE0  21 04 00              LD HL,4
4CE3  2B                    DEC HL
4CE4  29                    ADD HL,HL
4CE5  11 34 69              LD DE,A_K
4CE8  19                    ADD HL,DE
4CE9  7E                    LD A,(HL)
4CEA  23                    INC HL
4CEB  66                    LD H,(HL)
4CEC  6F                    LD L,A
4CED  CD 39 58              CALL rt_prnum
4CF0  CD E9 57              CALL rt_newline
4CF3                E_1940:
4CF3                ; line 1950
4CF3                L_1950:
4CF3  CD 2A 55              CALL L_3330
4CF6                E_1950:
4CF6                ; line 1960
4CF6                L_1960:
4CF6  C3 F1 47              JP L_1220
4CF9                E_1960:
4CF9                ; line 1970
4CF9                L_1970:
4CF9  21 79 60              LD HL,LIT_59
4CFC  01 0F 00              LD BC,15
4CFF  11 3C 70              LD DE,S_A
4D02  3E FF                 LD A,255
4D04  CD 0F 59              CALL rt_strset
4D07                E_1970:
4D07                ; line 1980
4D07                L_1980:
4D07  21 88 60              LD HL,LIT_60
4D0A  01 08 00              LD BC,8
4D0D  11 3C 71              LD DE,S_B
4D10  3E FF                 LD A,255
4D12  CD 0F 59              CALL rt_strset
4D15                E_1980:
4D15                ; line 1990
4D15                L_1990:
4D15  CD 2A 55              CALL L_3330
4D18                E_1990:
4D18                ; line 2000
4D18                L_2000:
4D18  21 04 00              LD HL,4
4D1B  22 F8 68              LD (V_ET),HL
4D1E                E_2000:
4D1E                ; line 2010
4D1E                L_2010:
4D1E  21 63 00              LD HL,99
4D21  22 FA 68              LD (V_MH),HL
4D24                E_2010:
4D24                ; line 2020
4D24                L_2020:
4D24  21 00 00              LD HL,0
4D27  22 FC 68              LD (V_MG),HL
4D2A                E_2020:
4D2A                ; line 2030
4D2A                L_2030:
4D2A  2A A4 68              LD HL,(V_WP)
4D2D  22 FE 68              LD (V_MP),HL
4D30                E_2030:
4D30                ; line 2040
4D30                L_2040:
4D30  21 00 00              LD HL,0
4D33  22 00 69              LD (V_MF),HL
4D36                E_2040:
4D36                ; line 2050
4D36                L_2050:
4D36  C3 91 4D              JP L_2110
4D39                E_2050:
4D39                ; line 2060
4D39                L_2060:
4D39  21 03 00              LD HL,3
4D3C  CD 88 58              CALL rt_rndn
4D3F  23                    INC HL
4D40  22 F8 68              LD (V_ET),HL
4D43                E_2060:
4D43                ; line 2070
4D43                L_2070:
4D43  2A F8 68              LD HL,(V_ET)
4D46  11 06 00              LD DE,6
4D49  CD 31 57              CALL rt_mul
4D4C  E5                    PUSH HL
4D4D  21 06 00              LD HL,6
4D50  CD 88 58              CALL rt_rndn
4D53  EB                    EX DE,HL
4D54  E1                    POP HL
4D55  19                    ADD HL,DE
4D56  23                    INC HL
4D57  22 FA 68              LD (V_MH),HL
4D5A                E_2070:
4D5A                ; line 2080
4D5A                L_2080:
4D5A  2A F8 68              LD HL,(V_ET)
4D5D  29                    ADD HL,HL
4D5E  29                    ADD HL,HL
4D5F  E5                    PUSH HL
4D60  21 05 00              LD HL,5
4D63  CD 88 58              CALL rt_rndn
4D66  EB                    EX DE,HL
4D67  E1                    POP HL
4D68  19                    ADD HL,DE
4D69  22 FE 68              LD (V_MP),HL
4D6C                E_2080:
4D6C                ; line 2090
4D6C                L_2090:
4D6C  2A F8 68              LD HL,(V_ET)
4D6F  29                    ADD HL,HL
4D70  CD 88 58              CALL rt_rndn
4D73  EB                    EX DE,HL
4D74  2A F8 68              LD HL,(V_ET)
4D77  19                    ADD HL,DE
4D78  22 FC 68              LD (V_MG),HL
4D7B                E_2090:
4D7B                ; line 2100
4D7B                L_2100:
4D7B  2A F8 68              LD HL,(V_ET)
4D7E  11 05 00              LD DE,5
4D81  CD 31 57              CALL rt_mul
4D84  E5                    PUSH HL
4D85  21 06 00              LD HL,6
4D88  CD 88 58              CALL rt_rndn
4D8B  EB                    EX DE,HL
4D8C  E1                    POP HL
4D8D  19                    ADD HL,DE
4D8E  22 00 69              LD (V_MF),HL
4D91                E_2100:
4D91                ; line 2110
4D91                L_2110:
4D91  2A A6 68              LD HL,(V_KD)
4D94  29                    ADD HL,HL
4D95  EB                    EX DE,HL
4D96  21 02 00              LD HL,2
4D99  19                    ADD HL,DE
4D9A  22 DA 68              LD (V_L),HL
4D9D                E_2110:
4D9D                ; line 2120
4D9D                L_2120:
4D9D  2A F8 68              LD HL,(V_ET)
4DA0  11 19 00              LD DE,25
4DA3  CD 31 57              CALL rt_mul
4DA6  11 19 00              LD DE,25
4DA9  B7                    OR A
4DAA  ED 52                 SBC HL,DE
4DAC  22 E2 68              LD (V_O),HL
4DAF                E_2120:
4DAF                ; line 2130
4DAF                L_2130:
4DAF  2A E2 68              LD HL,(V_O)
4DB2  23                    INC HL
4DB3  E5                    PUSH HL
4DB4  2A E2 68              LD HL,(V_O)
4DB7  11 19 00              LD DE,25
4DBA  19                    ADD HL,DE
4DBB  E5                    PUSH HL
4DBC  21 3C 6A              LD HL,S_H
4DBF  4E                    LD C,(HL)
4DC0  06 00                 LD B,0
4DC2  23                    INC HL
4DC3  D1                    POP DE
4DC4  E3                    EX (SP),HL
4DC5  CD AA 58              CALL rt_slice
4DC8  11 3C 72              LD DE,S_T
4DCB  3E FF                 LD A,255
4DCD  CD 0F 59              CALL rt_strset
4DD0                E_2130:
4DD0                ; line 2140
4DD0                L_2140:
4DD0  CD E0 4A              CALL L_1590
4DD3                E_2140:
4DD3                ; line 2150
4DD3                L_2150:
4DD3  CD C6 54              CALL L_3310
4DD6                E_2150:
4DD6                ; line 2160
4DD6                L_2160:
4DD6  21 90 60              LD HL,LIT_61
4DD9  01 0F 00              LD BC,15
4DDC  11 3C 70              LD DE,S_A
4DDF  3E FF                 LD A,255
4DE1  CD 0F 59              CALL rt_strset
4DE4                E_2160:
4DE4                ; line 2170
4DE4                L_2170:
4DE4  21 9F 60              LD HL,LIT_62
4DE7  01 03 00              LD BC,3
4DEA  11 3C 71              LD DE,S_B
4DED  3E FF                 LD A,255
4DEF  CD 0F 59              CALL rt_strset
4DF2                E_2170:
4DF2                ; line 2180
4DF2                L_2180:
4DF2  2A F8 68              LD HL,(V_ET)
4DF5  11 04 00              LD DE,4
4DF8  CD 9D 58              CALL rt_scmp
4DFB  D2 0C 4E              JP NC,E_2180
4DFE  21 A2 60              LD HL,LIT_63
4E01  01 09 00              LD BC,9
4E04  11 3C 71              LD DE,S_B
4E07  3E FF                 LD A,255
4E09  CD 0F 59              CALL rt_strset
4E0C                E_2180:
4E0C                ; line 2190
4E0C                L_2190:
4E0C  CD 93 55              CALL L_3420
4E0F                E_2190:
4E0F                ; line 2200
4E0F                L_2200:
4E0F  21 13 00              LD HL,19
4E12  11 01 00              LD DE,1
4E15  CD 4F 56              CALL rt_at
4E18  2A F8 68              LD HL,(V_ET)
4E1B  11 09 00              LD DE,9
4E1E  CD 31 57              CALL rt_mul
4E21  11 40 00              LD DE,64
4E24  19                    ADD HL,DE
4E25  E5                    PUSH HL
4E26  2A F8 68              LD HL,(V_ET)
4E29  11 09 00              LD DE,9
4E2C  CD 31 57              CALL rt_mul
4E2F  11 48 00              LD DE,72
4E32  19                    ADD HL,DE
4E33  E5                    PUSH HL
4E34  21 3C 6B              LD HL,S_N
4E37  4E                    LD C,(HL)
4E38  06 00                 LD B,0
4E3A  23                    INC HL
4E3B  D1                    POP DE
4E3C  E3                    EX (SP),HL
4E3D  CD AA 58              CALL rt_slice
4E40  CD 3F 58              CALL rt_prstr
4E43  CD E9 57              CALL rt_newline
4E46                E_2200:
4E46                ; line 2210
4E46                L_2210:
4E46  21 3C 73              LD HL,T_0
4E49  36 00                 LD (HL),0
4E4B  CD C2 56              CALL rt_inkey
4E4E  11 3C 73              LD DE,T_0
4E51  DC 23 56              CALL C,rt_appchr
4E54  21 3C 73              LD HL,T_0
4E57  4E                    LD C,(HL)
4E58  06 00                 LD B,0
4E5A  23                    INC HL
4E5B  11 3C 6F              LD DE,S_K
4E5E  3E FF                 LD A,255
4E60  CD 0F 59              CALL rt_strset
4E63                E_2210:
4E63                ; line 2220
4E63                L_2220:
4E63  21 3C 6F              LD HL,S_K
4E66  4E                    LD C,(HL)
4E67  06 00                 LD B,0
4E69  23                    INC HL
4E6A  E5                    PUSH HL
4E6B  C5                    PUSH BC
4E6C  21 AB 60              LD HL,LIT_64
4E6F  01 01 00              LD BC,1
4E72  79                    LD A,C
4E73  C1                    POP BC
4E74  D1                    POP DE
4E75  CD EB 58              CALL rt_strcmp
4E78  7C                    LD A,H
4E79  B5                    OR L
4E7A  C2 80 4E              JP NZ,E_2220
4E7D  C3 B7 4F              JP L_2460
4E80                E_2220:
4E80                ; line 2230
4E80                L_2230:
4E80  21 3C 6F              LD HL,S_K
4E83  4E                    LD C,(HL)
4E84  06 00                 LD B,0
4E86  23                    INC HL
4E87  E5                    PUSH HL
4E88  C5                    PUSH BC
4E89  21 AC 60              LD HL,LIT_65
4E8C  01 01 00              LD BC,1
4E8F  79                    LD A,C
4E90  C1                    POP BC
4E91  D1                    POP DE
4E92  CD EB 58              CALL rt_strcmp
4E95  7C                    LD A,H
4E96  B5                    OR L
4E97  C2 9D 4E              JP NZ,E_2230
4E9A  C3 2D 4F              JP L_2340
4E9D                E_2230:
4E9D                ; line 2240
4E9D                L_2240:
4E9D  21 3C 6F              LD HL,S_K
4EA0  4E                    LD C,(HL)
4EA1  06 00                 LD B,0
4EA3  23                    INC HL
4EA4  E5                    PUSH HL
4EA5  C5                    PUSH BC
4EA6  21 AD 60              LD HL,LIT_66
4EA9  01 01 00              LD BC,1
4EAC  79                    LD A,C
4EAD  C1                    POP BC
4EAE  D1                    POP DE
4EAF  CD EB 58              CALL rt_strcmp
4EB2  11 00 00              LD DE,0
4EB5  CD FB 56              CALL rt_ne
4EB8  E5                    PUSH HL
4EB9  2A F8 68              LD HL,(V_ET)
4EBC  11 04 00              LD DE,4
4EBF  CD F2 56              CALL rt_eq
4EC2  EB                    EX DE,HL
4EC3  E1                    POP HL
4EC4  CD 14 56              CALL rt_or
4EC7  7C                    LD A,H
4EC8  B5                    OR L
4EC9  CA CF 4E              JP Z,E_2240
4ECC  C3 46 4E              JP L_2210
4ECF                E_2240:
4ECF                ; line 2250
4ECF                L_2250:
4ECF  2A AC 68              LD HL,(V_KG)
4ED2  ED 5B FC 68           LD DE,(V_MG)
4ED6  CD 9D 58              CALL rt_scmp
4ED9  D2 DF 4E              JP NC,E_2250
4EDC  C3 0B 4F              JP L_2300
4EDF                E_2250:
4EDF                ; line 2260
4EDF                L_2260:
4EDF  2A AC 68              LD HL,(V_KG)
4EE2  ED 5B FC 68           LD DE,(V_MG)
4EE6  B7                    OR A
4EE7  ED 52                 SBC HL,DE
4EE9  22 AC 68              LD (V_KG),HL
4EEC                E_2260:
4EEC                ; line 2270
4EEC                L_2270:
4EEC  21 AE 60              LD HL,LIT_67
4EEF  01 12 00              LD BC,18
4EF2  11 3C 70              LD DE,S_A
4EF5  3E FF                 LD A,255
4EF7  CD 0F 59              CALL rt_strset
4EFA                E_2270:
4EFA                ; line 2280
4EFA                L_2280:
4EFA  21 C0 60              LD HL,LIT_68
4EFD  01 0D 00              LD BC,13
4F00  11 3C 71              LD DE,S_B
4F03  3E FF                 LD A,255
4F05  CD 0F 59              CALL rt_strset
4F08                E_2280:
4F08                ; line 2290
4F08                L_2290:
4F08  C3 28 51              JP L_2780
4F0B                E_2290:
4F0B                ; line 2300
4F0B                L_2300:
4F0B  21 CD 60              LD HL,LIT_69
4F0E  01 0F 00              LD BC,15
4F11  11 3C 70              LD DE,S_A
4F14  3E FF                 LD A,255
4F16  CD 0F 59              CALL rt_strset
4F19                E_2300:
4F19                ; line 2310
4F19                L_2310:
4F19  21 DC 60              LD HL,LIT_70
4F1C  01 0B 00              LD BC,11
4F1F  11 3C 71              LD DE,S_B
4F22  3E FF                 LD A,255
4F24  CD 0F 59              CALL rt_strset
4F27                E_2310:
4F27                ; line 2320
4F27                L_2320:
4F27  CD 2A 55              CALL L_3330
4F2A                E_2320:
4F2A                ; line 2330
4F2A                L_2330:
4F2A  C3 D6 4D              JP L_2160
4F2D                E_2330:
4F2D                ; line 2340
4F2D                L_2340:
4F2D  21 03 00              LD HL,3
4F30  CD 88 58              CALL rt_rndn
4F33  22 92 68              LD (V_Q),HL
4F36                E_2340:
4F36                ; line 2350
4F36                L_2350:
4F36  2A 92 68              LD HL,(V_Q)
4F39  7C                    LD A,H
4F3A  B5                    OR L
4F3B  C2 4D 4F              JP NZ,E_2350
4F3E  2A F8 68              LD HL,(V_ET)
4F41  11 04 00              LD DE,4
4F44  CD 9D 58              CALL rt_scmp
4F47  D2 4D 4F              JP NC,E_2350
4F4A  C3 6C 4F              JP L_2390
4F4D                E_2350:
4F4D                ; line 2360
4F4D                L_2360:
4F4D  21 E7 60              LD HL,LIT_71
4F50  01 0C 00              LD BC,12
4F53  11 3C 70              LD DE,S_A
4F56  3E FF                 LD A,255
4F58  CD 0F 59              CALL rt_strset
4F5B                E_2360:
4F5B                ; line 2370
4F5B                L_2370:
4F5B  21 F3 60              LD HL,LIT_72
4F5E  01 0A 00              LD BC,10
4F61  11 3C 71              LD DE,S_B
4F64  3E FF                 LD A,255
4F66  CD 0F 59              CALL rt_strset
4F69                E_2370:
4F69                ; line 2380
4F69                L_2380:
4F69  C3 28 51              JP L_2780
4F6C                E_2380:
4F6C                ; line 2390
4F6C                L_2390:
4F6C  2A FE 68              LD HL,(V_MP)
4F6F  CD 88 58              CALL rt_rndn
4F72  11 02 00              LD DE,2
4F75  CD 87 56              CALL rt_div
4F78  EB                    EX DE,HL
4F79  2A AA 68              LD HL,(V_KH)
4F7C  B7                    OR A
4F7D  ED 52                 SBC HL,DE
4F7F  2B                    DEC HL
4F80  22 AA 68              LD (V_KH),HL
4F83                E_2390:
4F83                ; line 2400
4F83                L_2400:
4F83  21 FD 60              LD HL,LIT_73
4F86  01 12 00              LD BC,18
4F89  11 3C 70              LD DE,S_A
4F8C  3E FF                 LD A,255
4F8E  CD 0F 59              CALL rt_strset
4F91                E_2400:
4F91                ; line 2410
4F91                L_2410:
4F91  21 0F 61              LD HL,LIT_74
4F94  01 0B 00              LD BC,11
4F97  11 3C 71              LD DE,S_B
4F9A  3E FF                 LD A,255
4F9C  CD 0F 59              CALL rt_strset
4F9F                E_2410:
4F9F                ; line 2420
4F9F                L_2420:
4F9F  CD 2A 55              CALL L_3330
4FA2                E_2420:
4FA2                ; line 2430
4FA2                L_2430:
4FA2  CD 08 54              CALL L_3280
4FA5                E_2430:
4FA5                ; line 2440
4FA5                L_2440:
4FA5  2A AA 68              LD HL,(V_KH)
4FA8  11 01 00              LD DE,1
4FAB  CD 9D 58              CALL rt_scmp
4FAE  D2 B4 4F              JP NC,E_2440
4FB1  C3 0E 52              JP L_2920
4FB4                E_2440:
4FB4                ; line 2450
4FB4                L_2450:
4FB4  C3 D6 4D              JP L_2160
4FB7                E_2450:
4FB7                ; line 2460
4FB7                L_2460:
4FB7  2A F8 68              LD HL,(V_ET)
4FBA  11 04 00              LD DE,4
4FBD  B7                    OR A
4FBE  ED 52                 SBC HL,DE
4FC0  C2 C6 4F              JP NZ,E_2460
4FC3  C3 F0 50              JP L_2740
4FC6                E_2460:
4FC6                ; line 2470
4FC6                L_2470:
4FC6  2A AE 68              LD HL,(V_KP)
4FC9  ED 5B FE 68           LD DE,(V_MP)
4FCD  19                    ADD HL,DE
4FCE  CD 88 58              CALL rt_rndn
4FD1  22 92 68              LD (V_Q),HL
4FD4                E_2470:
4FD4                ; line 2480
4FD4                L_2480:
4FD4  2A 92 68              LD HL,(V_Q)
4FD7  ED 5B AE 68           LD DE,(V_KP)
4FDB  CD 9D 58              CALL rt_scmp
4FDE  D2 E4 4F              JP NC,E_2480
4FE1  C3 12 50              JP L_2530
4FE4                E_2480:
4FE4                ; line 2490
4FE4                L_2490:
4FE4  2A FE 68              LD HL,(V_MP)
4FE7  CD 88 58              CALL rt_rndn
4FEA  11 02 00              LD DE,2
4FED  CD 87 56              CALL rt_div
4FF0  23                    INC HL
4FF1  22 02 69              LD (V_D),HL
4FF4                E_2490:
4FF4                ; line 2500
4FF4                L_2500:
4FF4  2A AA 68              LD HL,(V_KH)
4FF7  ED 5B 02 69           LD DE,(V_D)
4FFB  B7                    OR A
4FFC  ED 52                 SBC HL,DE
4FFE  22 AA 68              LD (V_KH),HL
5001                E_2500:
5001                ; line 2510
5001                L_2510:
5001  21 1A 61              LD HL,LIT_75
5004  01 0F 00              LD BC,15
5007  11 3C 70              LD DE,S_A
500A  3E FF                 LD A,255
500C  CD 0F 59              CALL rt_strset
500F                E_2510:
500F                ; line 2520
500F                L_2520:
500F  C3 37 50              JP L_2560
5012                E_2520:
5012                ; line 2530
5012                L_2530:
5012  2A AE 68              LD HL,(V_KP)
5015  CD 88 58              CALL rt_rndn
5018  23                    INC HL
5019  22 02 69              LD (V_D),HL
501C                E_2530:
501C                ; line 2540
501C                L_2540:
501C  2A FA 68              LD HL,(V_MH)
501F  ED 5B 02 69           LD DE,(V_D)
5023  B7                    OR A
5024  ED 52                 SBC HL,DE
5026  22 FA 68              LD (V_MH),HL
5029                E_2540:
5029                ; line 2550
5029                L_2550:
5029  21 29 61              LD HL,LIT_76
502C  01 0E 00              LD BC,14
502F  11 3C 70              LD DE,S_A
5032  3E FF                 LD A,255
5034  CD 0F 59              CALL rt_strset
5037                E_2550:
5037                ; line 2560
5037                L_2560:
5037  21 37 61              LD HL,LIT_77
503A  01 10 00              LD BC,16
503D  11 3C 71              LD DE,S_B
5040  3E FF                 LD A,255
5042  CD 0F 59              CALL rt_strset
5045                E_2560:
5045                ; line 2570
5045                L_2570:
5045  CD 93 55              CALL L_3420
5048                E_2570:
5048                ; line 2580
5048                L_2580:
5048  21 13 00              LD HL,19
504B  11 11 00              LD DE,17
504E  CD 4F 56              CALL rt_at
5051  2A 02 69              LD HL,(V_D)
5054  CD 39 58              CALL rt_prnum
5057  CD E9 57              CALL rt_newline
505A                E_2580:
505A                ; line 2590
505A                L_2590:
505A  2A FA 68              LD HL,(V_MH)
505D  11 00 00              LD DE,0
5060  CD 9D 58              CALL rt_scmp
5063  D2 6C 50              JP NC,E_2590
5066  21 00 00              LD HL,0
5069  22 FA 68              LD (V_MH),HL
506C                E_2590:
506C                ; line 2600
506C                L_2600:
506C  CD 08 54              CALL L_3280
506F                E_2600:
506F                ; line 2610
506F                L_2610:
506F  CD C6 54              CALL L_3310
5072                E_2610:
5072                ; line 2620
5072                L_2620:
5072  21 28 00              LD HL,40
5075  22 B4 68              LD (V_FD),HL
5078                E_2620:
5078                ; line 2630
5078                L_2630:
5078  CD 33 55              CALL L_3350
507B                E_2630:
507B                ; line 2640
507B                L_2640:
507B  2A AA 68              LD HL,(V_KH)
507E  11 01 00              LD DE,1
5081  CD 9D 58              CALL rt_scmp
5084  D2 8A 50              JP NC,E_2640
5087  C3 0E 52              JP L_2920
508A                E_2640:
508A                ; line 2650
508A                L_2650:
508A  2A FA 68              LD HL,(V_MH)
508D  11 00 00              LD DE,0
5090  EB                    EX DE,HL
5091  CD 9D 58              CALL rt_scmp
5094  D2 9A 50              JP NC,E_2650
5097  C3 C6 4F              JP L_2470
509A                E_2650:
509A                ; line 2660
509A                L_2660:
509A  2A AC 68              LD HL,(V_KG)
509D  ED 5B FC 68           LD DE,(V_MG)
50A1  19                    ADD HL,DE
50A2  22 AC 68              LD (V_KG),HL
50A5                E_2660:
50A5                ; line 2670
50A5                L_2670:
50A5  2A AA 68              LD HL,(V_KH)
50A8  ED 5B 00 69           LD DE,(V_MF)
50AC  19                    ADD HL,DE
50AD  22 AA 68              LD (V_KH),HL
50B0                E_2670:
50B0                ; line 2680
50B0                L_2680:
50B0  2A AA 68              LD HL,(V_KH)
50B3  11 64 00              LD DE,100
50B6  EB                    EX DE,HL
50B7  CD 9D 58              CALL rt_scmp
50BA  D2 C3 50              JP NC,E_2680
50BD  21 64 00              LD HL,100
50C0  22 AA 68              LD (V_KH),HL
50C3                E_2680:
50C3                ; line 2690
50C3                L_2690:
50C3  2A AE 68              LD HL,(V_KP)
50C6  23                    INC HL
50C7  22 AE 68              LD (V_KP),HL
50CA                E_2690:
50CA                ; line 2700
50CA                L_2700:
50CA  2A B0 68              LD HL,(V_KK)
50CD  23                    INC HL
50CE  22 B0 68              LD (V_KK),HL
50D1                E_2700:
50D1                ; line 2710
50D1                L_2710:
50D1  21 47 61              LD HL,LIT_78
50D4  01 11 00              LD BC,17
50D7  11 3C 70              LD DE,S_A
50DA  3E FF                 LD A,255
50DC  CD 0F 59              CALL rt_strset
50DF                E_2710:
50DF                ; line 2720
50DF                L_2720:
50DF  21 58 61              LD HL,LIT_79
50E2  01 12 00              LD BC,18
50E5  11 3C 71              LD DE,S_B
50E8  3E FF                 LD A,255
50EA  CD 0F 59              CALL rt_strset
50ED                E_2720:
50ED                ; line 2730
50ED                L_2730:
50ED  C3 28 51              JP L_2780
50F0                E_2730:
50F0                ; line 2740
50F0                L_2740:
50F0  2A AE 68              LD HL,(V_KP)
50F3  ED 5B A4 68           LD DE,(V_WP)
50F7  CD 9D 58              CALL rt_scmp
50FA  DA 00 51              JP C,E_2740
50FD  C3 7C 51              JP L_2820
5100                E_2740:
5100                ; line 2750
5100                L_2750:
5100  2A AA 68              LD HL,(V_KH)
5103  11 14 00              LD DE,20
5106  B7                    OR A
5107  ED 52                 SBC HL,DE
5109  22 AA 68              LD (V_KH),HL
510C                E_2750:
510C                ; line 2760
510C                L_2760:
510C  21 6A 61              LD HL,LIT_80
510F  01 10 00              LD BC,16
5112  11 3C 70              LD DE,S_A
5115  3E FF                 LD A,255
5117  CD 0F 59              CALL rt_strset
511A                E_2760:
511A                ; line 2770
511A                L_2770:
511A  21 7A 61              LD HL,LIT_81
511D  01 11 00              LD BC,17
5120  11 3C 71              LD DE,S_B
5123  3E FF                 LD A,255
5125  CD 0F 59              CALL rt_strset
5128                E_2770:
5128                ; line 2780
5128                L_2780:
5128  CD 2A 55              CALL L_3330
512B                E_2780:
512B                ; line 2790
512B                L_2790:
512B  21 05 00              LD HL,5
512E  11 19 00              LD DE,25
5131  CD 4F 56              CALL rt_at
5134  21 8B 61              LD HL,LIT_82
5137  01 03 00              LD BC,3
513A  CD 3F 58              CALL rt_prstr
513D  21 07 00              LD HL,7
5140  11 19 00              LD DE,25
5143  CD 4F 56              CALL rt_at
5146  21 8B 61              LD HL,LIT_82
5149  01 03 00              LD BC,3
514C  CD 3F 58              CALL rt_prstr
514F  21 09 00              LD HL,9
5152  11 19 00              LD DE,25
5155  CD 4F 56              CALL rt_at
5158  21 8B 61              LD HL,LIT_82
515B  01 03 00              LD BC,3
515E  CD 3F 58              CALL rt_prstr
5161  21 0B 00              LD HL,11
5164  11 19 00              LD DE,25
5167  CD 4F 56              CALL rt_at
516A  21 8B 61              LD HL,LIT_82
516D  01 03 00              LD BC,3
5170  CD 3F 58              CALL rt_prstr
5173  CD E9 57              CALL rt_newline
5176                E_2790:
5176                ; line 2800
5176                L_2800:
5176  CD FC 49              CALL L_1510
5179                E_2800:
5179                ; line 2810
5179                L_2810:
5179  C3 F1 47              JP L_1220
517C                E_2810:
517C                ; line 2820
517C                L_2820:
517C  CD 63 56              CALL rt_cls
517F                E_2820:
517F                ; line 2830
517F                L_2830:
517F  21 04 00              LD HL,4
5182  2B                    DEC HL
5183  29                    ADD HL,HL
5184  11 08 69              LD DE,A_T
5187  19                    ADD HL,DE
5188  7E                    LD A,(HL)
5189  23                    INC HL
518A  66                    LD H,(HL)
518B  6F                    LD L,A
518C  23                    INC HL
518D  23                    INC HL
518E  22 E4 68              LD (V_TP),HL
5191                E_2830:
5191                ; line 2840
5191                L_2840:
5191  21 E2 00              LD HL,226
5194  E5                    PUSH HL
5195  21 FA 00              LD HL,250
5198  E5                    PUSH HL
5199  21 3C 69              LD HL,S_G
519C  4E                    LD C,(HL)
519D  06 00                 LD B,0
519F  23                    INC HL
51A0  D1                    POP DE
51A1  E3                    EX (SP),HL
51A2  CD AA 58              CALL rt_slice
51A5  11 3C 72              LD DE,S_T
51A8  3E FF                 LD A,255
51AA  CD 0F 59              CALL rt_strset
51AD                E_2840:
51AD                ; line 2850
51AD                L_2850:
51AD  CD F0 4A              CALL L_1600
51B0                E_2850:
51B0                ; line 2860
51B0                L_2860:
51B0  21 05 00              LD HL,5
51B3  2B                    DEC HL
51B4  29                    ADD HL,HL
51B5  11 08 69              LD DE,A_T
51B8  19                    ADD HL,DE
51B9  7E                    LD A,(HL)
51BA  23                    INC HL
51BB  66                    LD H,(HL)
51BC  6F                    LD L,A
51BD  23                    INC HL
51BE  23                    INC HL
51BF  22 E4 68              LD (V_TP),HL
51C2                E_2860:
51C2                ; line 2870
51C2                L_2870:
51C2  21 65 00              LD HL,101
51C5  E5                    PUSH HL
51C6  21 7D 00              LD HL,125
51C9  E5                    PUSH HL
51CA  21 3C 6A              LD HL,S_H
51CD  4E                    LD C,(HL)
51CE  06 00                 LD B,0
51D0  23                    INC HL
51D1  D1                    POP DE
51D2  E3                    EX (SP),HL
51D3  CD AA 58              CALL rt_slice
51D6  11 3C 72              LD DE,S_T
51D9  3E FF                 LD A,255
51DB  CD 0F 59              CALL rt_strset
51DE                E_2870:
51DE                ; line 2880
51DE                L_2880:
51DE  CD F0 4A              CALL L_1600
51E1                E_2880:
51E1                ; line 2890
51E1                L_2890:
51E1  21 03 00              LD HL,3
51E4  11 05 00              LD DE,5
51E7  CD 4F 56              CALL rt_at
51EA  21 8E 61              LD HL,LIT_83
51ED  01 16 00              LD BC,22
51F0  CD 3F 58              CALL rt_prstr
51F3  CD E9 57              CALL rt_newline
51F6                E_2890:
51F6                ; line 2900
51F6                L_2900:
51F6  21 0F 00              LD HL,15
51F9  11 05 00              LD DE,5
51FC  CD 4F 56              CALL rt_at
51FF  21 A4 61              LD HL,LIT_84
5202  01 15 00              LD BC,21
5205  CD 3F 58              CALL rt_prstr
5208  CD E9 57              CALL rt_newline
520B                E_2900:
520B                ; line 2910
520B                L_2910:
520B  C3 3B 52              JP L_2950
520E                E_2910:
520E                ; line 2920
520E                L_2920:
520E  CD 63 56              CALL rt_cls
5211                E_2920:
5211                ; line 2930
5211                L_2930:
5211  21 08 00              LD HL,8
5214  11 09 00              LD DE,9
5217  CD 4F 56              CALL rt_at
521A  21 B9 61              LD HL,LIT_85
521D  01 0D 00              LD BC,13
5220  CD 3F 58              CALL rt_prstr
5223  CD E9 57              CALL rt_newline
5226                E_2930:
5226                ; line 2940
5226                L_2940:
5226  21 0A 00              LD HL,10
5229  11 07 00              LD DE,7
522C  CD 4F 56              CALL rt_at
522F  21 C6 61              LD HL,LIT_86
5232  01 12 00              LD BC,18
5235  CD 3F 58              CALL rt_prstr
5238  CD E9 57              CALL rt_newline
523B                E_2940:
523B                ; line 2950
523B                L_2950:
523B  2A AC 68              LD HL,(V_KG)
523E  11 0A 00              LD DE,10
5241  CD 31 57              CALL rt_mul
5244  E5                    PUSH HL
5245  2A B0 68              LD HL,(V_KK)
5248  11 14 00              LD DE,20
524B  CD 31 57              CALL rt_mul
524E  EB                    EX DE,HL
524F  E1                    POP HL
5250  19                    ADD HL,DE
5251  E5                    PUSH HL
5252  2A AE 68              LD HL,(V_KP)
5255  11 05 00              LD DE,5
5258  CD 31 57              CALL rt_mul
525B  EB                    EX DE,HL
525C  E1                    POP HL
525D  19                    ADD HL,DE
525E  ED 5B AA 68           LD DE,(V_KH)
5262  19                    ADD HL,DE
5263  22 04 69              LD (V_SC),HL
5266                E_2950:
5266                ; line 2960
5266                L_2960:
5266  21 11 00              LD HL,17
5269  11 09 00              LD DE,9
526C  CD 4F 56              CALL rt_at
526F  21 D8 61              LD HL,LIT_87
5272  01 0C 00              LD BC,12
5275  CD 3F 58              CALL rt_prstr
5278  2A 04 69              LD HL,(V_SC)
527B  CD 39 58              CALL rt_prnum
527E  CD E9 57              CALL rt_newline
5281                E_2960:
5281                ; line 2970
5281                L_2970:
5281  21 14 00              LD HL,20
5284  11 08 00              LD DE,8
5287  CD 4F 56              CALL rt_at
528A  21 E4 61              LD HL,LIT_88
528D  01 0F 00              LD BC,15
5290  CD 3F 58              CALL rt_prstr
5293  CD E9 57              CALL rt_newline
5296                E_2970:
5296                ; line 2980
5296                L_2980:
5296  21 3C 73              LD HL,T_0
5299  36 00                 LD (HL),0
529B  CD C2 56              CALL rt_inkey
529E  11 3C 73              LD DE,T_0
52A1  DC 23 56              CALL C,rt_appchr
52A4  21 3C 73              LD HL,T_0
52A7  4E                    LD C,(HL)
52A8  06 00                 LD B,0
52AA  23                    INC HL
52AB  11 3C 6F              LD DE,S_K
52AE  3E FF                 LD A,255
52B0  CD 0F 59              CALL rt_strset
52B3                E_2980:
52B3                ; line 2990
52B3                L_2990:
52B3  21 3C 6F              LD HL,S_K
52B6  4E                    LD C,(HL)
52B7  06 00                 LD B,0
52B9  23                    INC HL
52BA  E5                    PUSH HL
52BB  C5                    PUSH BC
52BC  21 F3 61              LD HL,LIT_89
52BF  01 01 00              LD BC,1
52C2  79                    LD A,C
52C3  C1                    POP BC
52C4  D1                    POP DE
52C5  CD EB 58              CALL rt_strcmp
52C8  7C                    LD A,H
52C9  B5                    OR L
52CA  C2 D0 52              JP NZ,E_2990
52CD  C3 E3 58              JP rt_stop
52D0                E_2990:
52D0                ; line 3000
52D0                L_3000:
52D0  21 3C 6F              LD HL,S_K
52D3  4E                    LD C,(HL)
52D4  06 00                 LD B,0
52D6  23                    INC HL
52D7  E5                    PUSH HL
52D8  C5                    PUSH BC
52D9  21 F4 61              LD HL,LIT_90
52DC  01 01 00              LD BC,1
52DF  79                    LD A,C
52E0  C1                    POP BC
52E1  D1                    POP DE
52E2  CD EB 58              CALL rt_strcmp
52E5  7C                    LD A,H
52E6  B5                    OR L
52E7  CA ED 52              JP Z,E_3000
52EA  C3 96 52              JP L_2980
52ED                E_3000:
52ED                ; line 3010
52ED                L_3010:
52ED  2A 8E 68              LD HL,(V_S)
52F0  23                    INC HL
52F1  22 8E 68              LD (V_S),HL
52F4                E_3010:
52F4                ; line 3020
52F4                L_3020:
52F4  C3 33 42              JP L_220
52F7                E_3020:
52F7                ; line 3030
52F7                L_3030:
52F7  CD 63 56              CALL rt_cls
52FA                E_3030:
52FA                ; line 3040
52FA                L_3040:
52FA  21 F5 61              LD HL,LIT_91
52FD  01 20 00              LD BC,32
5300  CD 3F 58              CALL rt_prstr
5303  CD E9 57              CALL rt_newline
5306                E_3040:
5306                ; line 3050
5306                L_3050:
5306  21 15 62              LD HL,LIT_92
5309  01 20 00              LD BC,32
530C  CD 3F 58              CALL rt_prstr
530F  CD E9 57              CALL rt_newline
5312                E_3050:
5312                ; line 3060
5312                L_3060:
5312  21 35 62              LD HL,LIT_93
5315  01 20 00              LD BC,32
5318  CD 3F 58              CALL rt_prstr
531B  CD E9 57              CALL rt_newline
531E                E_3060:
531E                ; line 3070
531E                L_3070:
531E  21 55 62              LD HL,LIT_94
5321  01 20 00              LD BC,32
5324  CD 3F 58              CALL rt_prstr
5327  CD E9 57              CALL rt_newline
532A                E_3070:
532A                ; line 3080
532A                L_3080:
532A  21 75 62              LD HL,LIT_95
532D  01 20 00              LD BC,32
5330  CD 3F 58              CALL rt_prstr
5333  CD E9 57              CALL rt_newline
5336                E_3080:
5336                ; line 3090
5336                L_3090:
5336  21 95 62              LD HL,LIT_96
5339  01 20 00              LD BC,32
533C  CD 3F 58              CALL rt_prstr
533F  CD E9 57              CALL rt_newline
5342                E_3090:
5342                ; line 3100
5342                L_3100:
5342  21 B5 62              LD HL,LIT_97
5345  01 20 00              LD BC,32
5348  CD 3F 58              CALL rt_prstr
534B  CD E9 57              CALL rt_newline
534E                E_3100:
534E                ; line 3110
534E                L_3110:
534E  21 95 62              LD HL,LIT_96
5351  01 20 00              LD BC,32
5354  CD 3F 58              CALL rt_prstr
5357  CD E9 57              CALL rt_newline
535A                E_3110:
535A                ; line 3120
535A                L_3120:
535A  21 D5 62              LD HL,LIT_98
535D  01 20 00              LD BC,32
5360  CD 3F 58              CALL rt_prstr
5363  CD E9 57              CALL rt_newline
5366                E_3120:
5366                ; line 3130
5366                L_3130:
5366  21 95 62              LD HL,LIT_96
5369  01 20 00              LD BC,32
536C  CD 3F 58              CALL rt_prstr
536F  CD E9 57              CALL rt_newline
5372                E_3130:
5372                ; line 3140
5372                L_3140:
5372  21 F5 62              LD HL,LIT_99
5375  01 20 00              LD BC,32
5378  CD 3F 58              CALL rt_prstr
537B  CD E9 57              CALL rt_newline
537E                E_3140:
537E                ; line 3150
537E                L_3150:
537E  21 95 62              LD HL,LIT_96
5381  01 20 00              LD BC,32
5384  CD 3F 58              CALL rt_prstr
5387  CD E9 57              CALL rt_newline
538A                E_3150:
538A                ; line 3160
538A                L_3160:
538A  21 15 63              LD HL,LIT_100
538D  01 20 00              LD BC,32
5390  CD 3F 58              CALL rt_prstr
5393  CD E9 57              CALL rt_newline
5396                E_3160:
5396                ; line 3170
5396                L_3170:
5396  21 95 62              LD HL,LIT_96
5399  01 20 00              LD BC,32
539C  CD 3F 58              CALL rt_prstr
539F  CD E9 57              CALL rt_newline
53A2                E_3170:
53A2                ; line 3180
53A2                L_3180:
53A2  21 35 63              LD HL,LIT_101
53A5  01 20 00              LD BC,32
53A8  CD 3F 58              CALL rt_prstr
53AB  CD E9 57              CALL rt_newline
53AE                E_3180:
53AE                ; line 3190
53AE                L_3190:
53AE  21 55 63              LD HL,LIT_102
53B1  01 20 00              LD BC,32
53B4  CD 3F 58              CALL rt_prstr
53B7  CD E9 57              CALL rt_newline
53BA                E_3190:
53BA                ; line 3200
53BA                L_3200:
53BA  21 75 63              LD HL,LIT_103
53BD  01 20 00              LD BC,32
53C0  CD 3F 58              CALL rt_prstr
53C3  CD E9 57              CALL rt_newline
53C6                E_3200:
53C6                ; line 3210
53C6                L_3210:
53C6  21 95 62              LD HL,LIT_96
53C9  01 20 00              LD BC,32
53CC  CD 3F 58              CALL rt_prstr
53CF  CD E9 57              CALL rt_newline
53D2                E_3210:
53D2                ; line 3220
53D2                L_3220:
53D2  21 95 63              LD HL,LIT_104
53D5  01 20 00              LD BC,32
53D8  CD 3F 58              CALL rt_prstr
53DB  CD E9 57              CALL rt_newline
53DE                E_3220:
53DE                ; line 3230
53DE                L_3230:
53DE  21 B5 63              LD HL,LIT_105
53E1  01 20 00              LD BC,32
53E4  CD 3F 58              CALL rt_prstr
53E7  CD E9 57              CALL rt_newline
53EA                E_3230:
53EA                ; line 3240
53EA                L_3240:
53EA  21 D5 63              LD HL,LIT_106
53ED  01 20 00              LD BC,32
53F0  CD 3F 58              CALL rt_prstr
53F3  CD E9 57              CALL rt_newline
53F6                E_3240:
53F6                ; line 3250
53F6                L_3250:
53F6  21 F5 63              LD HL,LIT_107
53F9  01 20 00              LD BC,32
53FC  CD 3F 58              CALL rt_prstr
53FF  CD E9 57              CALL rt_newline
5402                E_3250:
5402                ; line 3260
5402                L_3260:
5402  CD 08 54              CALL L_3280
5405                E_3260:
5405                ; line 3270
5405                L_3270:
5405  C3 77 55              JP L_3400
5408                E_3270:
5408                ; line 3280
5408                L_3280:
5408  2A AA 68              LD HL,(V_KH)
540B  11 00 00              LD DE,0
540E  CD 9D 58              CALL rt_scmp
5411  D2 1A 54              JP NC,E_3280
5414  21 00 00              LD HL,0
5417  22 AA 68              LD (V_KH),HL
541A                E_3280:
541A                ; line 3290
541A                L_3290:
541A  21 05 00              LD HL,5
541D  11 01 00              LD DE,1
5420  CD 4F 56              CALL rt_at
5423  2A A8 68              LD HL,(V_KM)
5426  CD 39 58              CALL rt_prnum
5429  21 15 64              LD HL,LIT_108
542C  01 01 00              LD BC,1
542F  CD 3F 58              CALL rt_prstr
5432  21 07 00              LD HL,7
5435  11 01 00              LD DE,1
5438  CD 4F 56              CALL rt_at
543B  2A AA 68              LD HL,(V_KH)
543E  CD 39 58              CALL rt_prnum
5441  21 15 64              LD HL,LIT_108
5444  01 01 00              LD BC,1
5447  CD 3F 58              CALL rt_prstr
544A  21 09 00              LD HL,9
544D  11 01 00              LD DE,1
5450  CD 4F 56              CALL rt_at
5453  2A AC 68              LD HL,(V_KG)
5456  CD 39 58              CALL rt_prnum
5459  21 15 64              LD HL,LIT_108
545C  01 01 00              LD BC,1
545F  CD 3F 58              CALL rt_prstr
5462  21 0B 00              LD HL,11
5465  11 01 00              LD DE,1
5468  CD 4F 56              CALL rt_at
546B  2A AE 68              LD HL,(V_KP)
546E  CD 39 58              CALL rt_prnum
5471  21 15 64              LD HL,LIT_108
5474  01 01 00              LD BC,1
5477  CD 3F 58              CALL rt_prstr
547A  21 0D 00              LD HL,13
547D  11 01 00              LD DE,1
5480  CD 4F 56              CALL rt_at
5483  2A B0 68              LD HL,(V_KK)
5486  CD 39 58              CALL rt_prnum
5489  21 15 64              LD HL,LIT_108
548C  01 01 00              LD BC,1
548F  CD 3F 58              CALL rt_prstr
5492  21 0F 00              LD HL,15
5495  11 03 00              LD DE,3
5498  CD 4F 56              CALL rt_at
549B  2A A0 68              LD HL,(V_X)
549E  CD 39 58              CALL rt_prnum
54A1  21 15 64              LD HL,LIT_108
54A4  01 01 00              LD BC,1
54A7  CD 3F 58              CALL rt_prstr
54AA  21 10 00              LD HL,16
54AD  11 03 00              LD DE,3
54B0  CD 4F 56              CALL rt_at
54B3  2A A2 68              LD HL,(V_Y)
54B6  CD 39 58              CALL rt_prnum
54B9  21 15 64              LD HL,LIT_108
54BC  01 01 00              LD BC,1
54BF  CD 3F 58              CALL rt_prstr
54C2  CD E9 57              CALL rt_newline
54C5                E_3290:
54C5                ; line 3300
54C5                L_3300:
54C5  C9                    RET
54C6                E_3300:
54C6                ; line 3310
54C6                L_3310:
54C6  21 05 00              LD HL,5
54C9  11 19 00              LD DE,25
54CC  CD 4F 56              CALL rt_at
54CF  2A FA 68              LD HL,(V_MH)
54D2  CD 39 58              CALL rt_prnum
54D5  21 15 64              LD HL,LIT_108
54D8  01 01 00              LD BC,1
54DB  CD 3F 58              CALL rt_prstr
54DE  21 07 00              LD HL,7
54E1  11 19 00              LD DE,25
54E4  CD 4F 56              CALL rt_at
54E7  2A FC 68              LD HL,(V_MG)
54EA  CD 39 58              CALL rt_prnum
54ED  21 15 64              LD HL,LIT_108
54F0  01 01 00              LD BC,1
54F3  CD 3F 58              CALL rt_prstr
54F6  21 09 00              LD HL,9
54F9  11 19 00              LD DE,25
54FC  CD 4F 56              CALL rt_at
54FF  2A FE 68              LD HL,(V_MP)
5502  CD 39 58              CALL rt_prnum
5505  21 15 64              LD HL,LIT_108
5508  01 01 00              LD BC,1
550B  CD 3F 58              CALL rt_prstr
550E  21 0B 00              LD HL,11
5511  11 19 00              LD DE,25
5514  CD 4F 56              CALL rt_at
5517  2A 00 69              LD HL,(V_MF)
551A  CD 39 58              CALL rt_prnum
551D  21 15 64              LD HL,LIT_108
5520  01 01 00              LD BC,1
5523  CD 3F 58              CALL rt_prstr
5526  CD E9 57              CALL rt_newline
5529                E_3310:
5529                ; line 3320
5529                L_3320:
5529  C9                    RET
552A                E_3320:
552A                ; line 3330
552A                L_3330:
552A  CD 93 55              CALL L_3420
552D                E_3330:
552D                ; line 3340
552D                L_3340:
552D  21 46 00              LD HL,70
5530  22 B4 68              LD (V_FD),HL
5533                E_3340:
5533                ; line 3350
5533                L_3350:
5533  21 01 00              LD HL,1
5536  22 98 68              LD (V_I),HL
5539  2A B4 68              LD HL,(V_FD)
553C  22 9A 68              LD (V_I+2),HL
553F  21 01 00              LD HL,1
5542  22 9C 68              LD (V_I+4),HL
5545  21 54 55              LD HL,_k7
5548  22 9E 68              LD (V_I+6),HL
554B  21 98 68              LD HL,V_I
554E  CD 9F 56              CALL rt_forchk
5551  DA 76 55              JP C,E_3380
5554                _k7:
5554                E_3350:
5554                ; line 3360
5554                L_3360:
5554  21 34 40              LD HL,16436
5557  6E                    LD L,(HL)
5558  26 00                 LD H,0
555A  22 06 69              LD (V_DL),HL
555D                E_3360:
555D                ; line 3370
555D                L_3370:
555D  21 34 40              LD HL,16436
5560  6E                    LD L,(HL)
5561  26 00                 LD H,0
5563  ED 5B 06 69           LD DE,(V_DL)
5567  B7                    OR A
5568  ED 52                 SBC HL,DE
556A  C2 70 55              JP NZ,E_3370
556D  C3 5D 55              JP L_3370
5570                E_3370:
5570                ; line 3380
5570                L_3380:
5570  21 98 68              LD HL,V_I
5573  CD 59 57              CALL rt_next
5576                E_3380:
5576                ; line 3390
5576                L_3390:
5576  C9                    RET
5577                E_3390:
5577                ; line 3400
5577                L_3400:
5577  21 16 64              LD HL,LIT_109
557A  01 0B 00              LD BC,11
557D  11 3C 70              LD DE,S_A
5580  3E FF                 LD A,255
5582  CD 0F 59              CALL rt_strset
5585                E_3400:
5585                ; line 3410
5585                L_3410:
5585  21 21 64              LD HL,LIT_110
5588  01 0C 00              LD BC,12
558B  11 3C 71              LD DE,S_B
558E  3E FF                 LD A,255
5590  CD 0F 59              CALL rt_strset
5593                E_3410:
5593                ; line 3420
5593                L_3420:
5593  21 13 00              LD HL,19
5596  11 01 00              LD DE,1
5599  CD 4F 56              CALL rt_at
559C  21 3C 6E              LD HL,S_E
559F  4E                    LD C,(HL)
55A0  06 00                 LD B,0
55A2  23                    INC HL
55A3  CD 3F 58              CALL rt_prstr
55A6  21 14 00              LD HL,20
55A9  11 01 00              LD DE,1
55AC  CD 4F 56              CALL rt_at
55AF  21 3C 6E              LD HL,S_E
55B2  4E                    LD C,(HL)
55B3  06 00                 LD B,0
55B5  23                    INC HL
55B6  CD 3F 58              CALL rt_prstr
55B9  21 13 00              LD HL,19
55BC  11 01 00              LD DE,1
55BF  CD 4F 56              CALL rt_at
55C2  21 3C 70              LD HL,S_A
55C5  4E                    LD C,(HL)
55C6  06 00                 LD B,0
55C8  23                    INC HL
55C9  CD 3F 58              CALL rt_prstr
55CC  21 14 00              LD HL,20
55CF  11 01 00              LD DE,1
55D2  CD 4F 56              CALL rt_at
55D5  21 3C 71              LD HL,S_B
55D8  4E                    LD C,(HL)
55D9  06 00                 LD B,0
55DB  23                    INC HL
55DC  CD 3F 58              CALL rt_prstr
55DF  CD E9 57              CALL rt_newline
55E2                E_3420:
55E2                ; line 3430
55E2                L_3430:
55E2  C9                    RET
55E3                E_3430:
55E3  C3 E3 58              JP rt_stop
55E6                ENTRYSP:
55E6  00 00                 DW 0
55E8                ; HL = -HL  (0 - L, then 0 - H - borrow)
55E8                neg_hl:
55E8  AF                XOR A
55E9  95                SUB L
55EA  6F                LD L,A
55EB  9F                SBC A,A                 ; A = FFh if there was a borrow, else 0
55EC  94                SUB H
55ED  67                LD H,A
55EE  C9                RET
55EF                pr_addr:                ; HL = display address of print position
55EF  3A 5A 68          LD A,(PR_ROW)
55F2  67                LD H,A
55F3  3A 5B 68          LD A,(PR_COL)
55F6  6F                LD L,A
55F7                rc_addr:                ; HL = display address of row H, column L. Uses A, DE
55F7                ; address = (D_FILE) + 1 + row*33 + column
55F7  5D                LD E,L
55F8  16 00             LD D,0                  ; DE = column
55FA  6C                LD L,H
55FB  62                LD H,D                  ; HL = row
55FC  D5                PUSH DE
55FD  54                LD D,H
55FE  5D                LD E,L                  ; DE = row
55FF  29                ADD HL,HL               ; row*2
5600  29                ADD HL,HL               ; row*4
5601  29                ADD HL,HL               ; row*8
5602  29                ADD HL,HL               ; row*16
5603  29                ADD HL,HL               ; row*32
5604  19                ADD HL,DE               ; row*33
5605  D1                POP DE
5606  19                ADD HL,DE               ; + column
5607  ED 5B 0C 40       LD DE,(D_FILE)
560B  19                ADD HL,DE
560C  23                INC HL
560D  C9                RET
560E                rt_and:                 ; ZX81: a AND b = a if b<>0 else 0
560E  7A                LD A,D
560F  B3                OR E
5610  C0                RET NZ
5611  67                LD H,A
5612  6F                LD L,A
5613  C9                RET
5614                rt_or:                  ; ZX81: a OR b = 1 if b<>0 else a
5614  7A                LD A,D
5615  B3                OR E
5616  C8                RET Z
5617  21 01 00          LD HL,1
561A  C9                RET
561B                rt_not:                 ; NOT a = 1 if a=0 else 0
561B  7C                LD A,H
561C  B5                OR L
561D  21 00 00          LD HL,0
5620  C0                RET NZ
5621  2C                INC L
5622  C9                RET
5623                rt_appchr:              ; append character A to temp string at DE
5623  21 67 68          LD HL,CHARBUF
5626  77                LD (HL),A
5627  01 01 00          LD BC,1
562A                rt_append:              ; append BC bytes from HL to temp string (len byte + 255) at DE
562A                ; The result is cut short at 255 characters.
562A  78                LD A,B
562B  B1                OR C
562C  C8                RET Z
562D  1A                LD A,(DE)               ; current length
562E  E5                PUSH HL
562F  6F                LD L,A
5630  26 00             LD H,0
5632  09                ADD HL,BC               ; HL = new length
5633  7C                LD A,H
5634  B7                OR A
5635  28 08             JR Z,ap_ok
5637  1A                LD A,(DE)               ; over 255: copy only 255 - current length
5638  2F                CPL
5639  4F                LD C,A
563A  06 00             LD B,0
563C  21 FF 00          LD HL,255
563F                ap_ok:
563F  1A                LD A,(DE)               ; A = old length
5640  EB                EX DE,HL                ; HL = buffer, DE = new length
5641  73                LD (HL),E               ; store the new length
5642  23                INC HL
5643  5F                LD E,A
5644  16 00             LD D,0
5646  19                ADD HL,DE               ; HL = just after the old text
5647  EB                EX DE,HL                ; DE = destination
5648  E1                POP HL                  ; HL = source
5649  78                LD A,B
564A  B1                OR C
564B  C8                RET Z
564C  ED B0             LDIR
564E  C9                RET
564F                rt_at:                  ; PRINT AT HL,DE
564F                ; Ignored if out of range (the ZX81 would stop with error B).
564F  7C                LD A,H
5650  B2                OR D
5651  C0                RET NZ
5652  7D                LD A,L
5653  FE 16             CP 22
5655  D0                RET NC
5656  7B                LD A,E
5657  FE 20             CP 32
5659  D0                RET NC
565A  7D                LD A,L
565B  32 5A 68          LD (PR_ROW),A
565E  7B                LD A,E
565F  32 5B 68          LD (PR_COL),A
5662  C9                RET
5663                ; CLS: blank all 24 screen lines (keeping the 76h line ends) and print at 0,0
5663                rt_cls:
5663  2A 0C 40          LD HL,(D_FILE)
5666  23                INC HL                  ; skip the 76h at the start of the display file
5667  0E 18             LD C,24                 ; lines
5669                cls_row:
5669  06 20             LD B,32                 ; characters per line
566B                cls_ch:
566B  36 00             LD (HL),0
566D  23                INC HL
566E  10 FB             DJNZ cls_ch
5670  23                INC HL                  ; skip the 76h at the end of the line
5671  0D                DEC C
5672  20 F5             JR NZ,cls_row
5674  AF                XOR A
5675  32 5A 68          LD (PR_ROW),A
5678  32 5B 68          LD (PR_COL),A
567B  C9                RET
567C                rt_code:                ; HL = CODE of string HL,C
567C                ; CODE of an empty string is 0.
567C  79                LD A,C
567D  B7                OR A
567E  28 04             JR Z,cd_z
5680  6E                LD L,(HL)
5681  26 00             LD H,0
5683  C9                RET
5684                cd_z:
5684  67                LD H,A
5685  6F                LD L,A
5686  C9                RET
5687                rt_div:                 ; HL = HL / DE signed, truncating towards zero
5687  7C                LD A,H
5688  AA                XOR D                   ; bit 7 of A = sign of the answer
5689  F5                PUSH AF
568A  CB 7C             BIT 7,H
568C  C4 E8 55          CALL NZ,neg_hl          ; HL = ABS HL
568F  EB                EX DE,HL
5690  CB 7C             BIT 7,H
5692  C4 E8 55          CALL NZ,neg_hl          ; DE = ABS DE
5695  EB                EX DE,HL
5696  CD 1B 59          CALL rt_udiv
5699  F1                POP AF
569A  17                RLA
569B  D0                RET NC                  ; answer positive
569C  C3 E8 55          JP neg_hl
569F                rt_forchk:              ; HL = FOR block. carry set if the loop should be skipped
569F                ; Skip if value > limit (positive step) or value < limit (negative step).
569F  5E                LD E,(HL)
56A0  23                INC HL
56A1  56                LD D,(HL)               ; DE = value
56A2  23                INC HL
56A3  4E                LD C,(HL)
56A4  23                INC HL
56A5  46                LD B,(HL)               ; BC = limit
56A6  23                INC HL
56A7  23                INC HL
56A8  7E                LD A,(HL)               ; A = high byte of the step
56A9  60                LD H,B
56AA  69                LD L,C                  ; HL = limit
56AB  17                RLA                     ; carry = step negative
56AC  D2 9D 58          JP NC,rt_scmp           ; carry if limit < value
56AF  EB                EX DE,HL
56B0  C3 9D 58          JP rt_scmp              ; carry if value < limit
56B3                ; Start of program (and RUN): clear all variables, seed RND, clear the screen
56B3                rt_init:
56B3  21 5A 68          LD HL,BSS
56B6  01 E3 0B          LD BC,BSS_SIZE
56B9  CD 3F 59          CALL rt_zero            ; all variables = 0, all strings empty
56BC  CD 4D 58          CALL rt_randomize       ; seed from the frame counter
56BF  C3 63 56          JP rt_cls
56C2                rt_inkey:               ; carry set and A = key code if a key is pressed
56C2                ; Uses the ROM, in the same way as the ROM's own INKEY$.
56C2  CD BB 02          CALL 02BBh              ; KEYBOARD -> HL
56C5  44                LD B,H
56C6  4D                LD C,L
56C7  51                LD D,C
56C8  14                INC D                   ; L = FFh means no key
56C9  28 07             JR Z,ik_none
56CB  CD BD 07          CALL 07BDh              ; DECODE -> HL points at the character, carry if valid
56CE  D0                RET NC
56CF  7E                LD A,(HL)
56D0  37                SCF
56D1  C9                RET
56D2                ik_none:
56D2  B7                OR A                    ; clear carry
56D3  C9                RET
56D4                ; Numeric comparisons: HL = 1 if (HL op DE) is true, else 0
56D4                rt_lt:
56D4  CD 9D 58          CALL rt_scmp
56D7                bool_c:                     ; HL = 1 if carry, else 0
56D7  21 00 00          LD HL,0
56DA  D0                RET NC
56DB  2C                INC L
56DC  C9                RET
56DD                rt_gt:                      ; HL > DE is the same as DE < HL
56DD  EB                EX DE,HL
56DE  CD 9D 58          CALL rt_scmp
56E1  18 F4             JR bool_c
56E3                rt_ge:
56E3  CD 9D 58          CALL rt_scmp
56E6                bool_nc:                    ; HL = 1 if no carry, else 0
56E6  21 00 00          LD HL,0
56E9  D8                RET C
56EA  2C                INC L
56EB  C9                RET
56EC                rt_le:
56EC  EB                EX DE,HL
56ED  CD 9D 58          CALL rt_scmp
56F0  18 F4             JR bool_nc
56F2                rt_eq:
56F2  B7                OR A
56F3  ED 52             SBC HL,DE
56F5  21 00 00          LD HL,0                 ; LD does not change the flags
56F8  C0                RET NZ
56F9  2C                INC L
56FA  C9                RET
56FB                rt_ne:
56FB  B7                OR A
56FC  ED 52             SBC HL,DE
56FE  21 00 00          LD HL,0
5701  C8                RET Z
5702  2C                INC L
5703  C9                RET
5704                ; make sure the machine stack is safely above our variables, else show a message and return
5704                ; (The variables live in free memory below the stack; if the RAM is too small they
5704                ; would collide.) The message is OUT OF MEMORY in ZX81 character codes.
5704                rt_memcheck:
5704  21 00 00          LD HL,0
5707  39                ADD HL,SP               ; HL = stack pointer
5708  11 DD 74          LD DE,BSS_END+160       ; end of variables + room for the stack to grow
570B  B7                OR A
570C  ED 52             SBC HL,DE
570E  D0                RET NC                  ; SP is above that: all is well
570F  2A 0C 40          LD HL,(D_FILE)
5712  23                INC HL                  ; top left of the screen
5713  11 24 57          LD DE,mc_msg
5716  EB                EX DE,HL                ; HL = message, DE = screen
5717  01 0D 00          LD BC,13
571A  ED B0             LDIR
571C  ED 7B E6 55       LD SP,(ENTRYSP)         ; back to BASIC
5720  01 04 00          LD BC,4
5723  C9                RET
5724                mc_msg:
5724  34 3A 39 00 ..     DB 34h,3Ah,39h,00h,34h,2Bh,00h,32h,2Ah,32h,34h,37h,3Eh
5731                rt_mul:                 ; HL = HL * DE (low 16 bits)
5731                ; Long multiplication in binary: for each bit of DE, from the top, double the
5731                ; result and add the multiplicand if the bit is 1. The low 16 bits are the same
5731                ; for signed and unsigned numbers, so this works for negative numbers too.
5731  44                LD B,H
5732  4D                LD C,L                  ; BC = multiplicand
5733  21 00 00          LD HL,0                 ; result
5736  3E 10             LD A,16                 ; 16 bits to do
5738                mul_lp:
5738  29                ADD HL,HL               ; result * 2
5739  EB                EX DE,HL
573A  29                ADD HL,HL               ; next bit of DE into carry
573B  EB                EX DE,HL
573C  30 01             JR NC,mul_nc
573E  09                ADD HL,BC               ; bit was 1: add the multiplicand
573F                mul_nc:
573F  3D                DEC A
5740  20 F6             JR NZ,mul_lp
5742  C9                RET
5743                rt_mulhi:               ; HL = (HL * DE) >> 16, unsigned
5743                ; The top 16 bits of the 32-bit product. Used by RND*n: random(0..65535) * n / 65536
5743                ; gives 0..n-1. Works from the lowest bit of DE, shifting the result right each time.
5743  44                LD B,H
5744  4D                LD C,L
5745  21 00 00          LD HL,0
5748  3E 10             LD A,16
574A                mh_lp:
574A  CB 3A             SRL D
574C  CB 1B             RR E                    ; lowest bit of DE into carry
574E  30 01             JR NC,mh_sh
5750  09                ADD HL,BC               ; carry = bit 16 of the sum
5751                mh_sh:
5751  CB 1C             RR H
5753  CB 1D             RR L                    ; shift the 17-bit result right
5755  3D                DEC A
5756  20 F2             JR NZ,mh_lp
5758  C9                RET
5759                rt_next:                ; HL = FOR block (var, limit, step, loop address)
5759                ; value = value + step. If the loop goes on, jump to the body (throwing away
5759                ; this routine's return address); otherwise return to the code after NEXT.
5759  22 60 68          LD (NX_BLK),HL
575C  5E                LD E,(HL)
575D  23                INC HL
575E  56                LD D,(HL)               ; DE = value
575F  23                INC HL
5760  4E                LD C,(HL)
5761  23                INC HL
5762  46                LD B,(HL)               ; BC = limit
5763  23                INC HL
5764  7E                LD A,(HL)
5765  23                INC HL
5766  66                LD H,(HL)
5767  6F                LD L,A                  ; HL = step
5768  CB 7C             BIT 7,H
576A  F5                PUSH AF                 ; remember: Z = step positive
576B  19                ADD HL,DE
576C  EB                EX DE,HL                ; DE = new value
576D  2A 60 68          LD HL,(NX_BLK)
5770  73                LD (HL),E
5771  23                INC HL
5772  72                LD (HL),D               ; store it
5773  F1                POP AF
5774  60                LD H,B
5775  69                LD L,C                  ; HL = limit
5776  20 06             JR NZ,nx_neg
5778  CD 9D 58          CALL rt_scmp            ; positive step: finished if limit < value
577B  D8                RET C
577C  18 05             JR nx_jmp
577E                nx_neg:
577E  EB                EX DE,HL
577F  CD 9D 58          CALL rt_scmp            ; negative step: finished if value < limit
5782  D8                RET C
5783                nx_jmp:
5783  E1                POP HL                  ; discard the return address
5784  2A 60 68          LD HL,(NX_BLK)
5787  11 06 00          LD DE,6
578A  19                ADD HL,DE
578B  7E                LD A,(HL)
578C  23                INC HL
578D  66                LD H,(HL)
578E  6F                LD L,A                  ; HL = loop body address
578F  B4                OR H
5790  CA E3 58          JP Z,rt_stop            ; 0: NEXT without FOR
5793  E9                JP (HL)
5794                rt_numstr:              ; HL = number -> HL = NUMBUF, BC = length
5794                ; Writes the number as ZX81 digits (1Ch = 0) in NUMBUF, with a minus sign
5794                ; if negative and no leading zeros. Used by PRINT and STR$.
5794  AF                XOR A
5795  32 64 68          LD (NSFLAG),A           ; no digits output yet
5798  11 68 68          LD DE,NUMBUF            ; DE = where the next character goes
579B  CB 7C             BIT 7,H
579D  28 07             JR Z,ns_pos
579F  3E 16             LD A,16h                ; minus sign
57A1  12                LD (DE),A
57A2  13                INC DE
57A3  CD E8 55          CALL neg_hl
57A6                ns_pos:
57A6  01 F0 D8          LD BC,-10000            ; each call outputs one digit
57A9  CD CE 57          CALL ns_dig
57AC  01 18 FC          LD BC,-1000
57AF  CD CE 57          CALL ns_dig
57B2  01 9C FF          LD BC,-100
57B5  CD CE 57          CALL ns_dig
57B8  01 F6 FF          LD BC,-10
57BB  CD CE 57          CALL ns_dig
57BE  7D                LD A,L                  ; units digit (always output, so 0 prints as 0)
57BF  C6 1C             ADD A,1Ch
57C1  12                LD (DE),A
57C2  13                INC DE
57C3  21 68 68          LD HL,NUMBUF
57C6  EB                EX DE,HL                ; HL = end, DE = start
57C7  B7                OR A
57C8  ED 52             SBC HL,DE               ; length
57CA  44                LD B,H
57CB  4D                LD C,L
57CC  EB                EX DE,HL                ; HL = start
57CD  C9                RET
57CE                ns_dig:
57CE                ; How many times does the power of ten go into HL? BC = minus the power, so
57CE                ; ADD HL,BC subtracts it; carry means it went in.
57CE  3E FF             LD A,0FFh
57D0                nd_lp:
57D0  3C                INC A
57D1  09                ADD HL,BC
57D2  38 FC             JR C,nd_lp
57D4  ED 42             SBC HL,BC               ; one too many: add it back (carry is 0 here)
57D6  B7                OR A
57D7  20 06             JR NZ,nd_put
57D9  3A 64 68          LD A,(NSFLAG)           ; a 0 digit: skip it if nothing has been output yet
57DC  B7                OR A
57DD  C8                RET Z
57DE  AF                XOR A
57DF                nd_put:
57DF  C6 1C             ADD A,1Ch               ; digit -> ZX81 code
57E1  12                LD (DE),A
57E2  13                INC DE
57E3  3E 01             LD A,1
57E5  32 64 68          LD (NSFLAG),A
57E8  C9                RET
57E9                rt_newline:
57E9  3E 76             LD A,76h                ; NEWLINE
57EB                rt_prchr:               ; print ZX81 character A. Preserves BC, DE, HL
57EB  E5                PUSH HL
57EC  D5                PUSH DE
57ED  C5                PUSH BC
57EE  FE 76             CP 76h
57F0  28 2A             JR Z,pc_nl
57F2  CB 77             BIT 6,A                 ; codes 40h-7Fh and C0h-FFh can't go in the display file
57F4  28 02             JR Z,pc_ok
57F6  3E 0F             LD A,0Fh                ; ...so print ? instead
57F8                pc_ok:
57F8  47                LD B,A                  ; B = the character
57F9  3A 5B 68          LD A,(PR_COL)
57FC  FE 20             CP 32
57FE  D4 23 58          CALL NC,pr_nl           ; line full: wrap to the next line
5801  3A 5A 68          LD A,(PR_ROW)
5804  FE 16             CP 22
5806  38 0A             JR C,pc_row
5808  C5                PUSH BC                 ; below line 21: scroll up first
5809  CD 4B 59          CALL scr_up
580C  C1                POP BC
580D  3E 15             LD A,21
580F  32 5A 68          LD (PR_ROW),A
5812                pc_row:
5812  CD EF 55          CALL pr_addr
5815  70                LD (HL),B               ; put the character on the screen
5816  21 5B 68          LD HL,PR_COL
5819  34                INC (HL)
581A  18 03             JR pc_end
581C                pc_nl:
581C  CD 23 58          CALL pr_nl
581F                pc_end:
581F  C1                POP BC
5820  D1                POP DE
5821  E1                POP HL
5822  C9                RET
5823                pr_nl:                  ; new line; the scroll happens when something is printed below line 21
5823                ; Moving to row 22 is allowed (it means waiting to scroll); a newline when
5823                ; already there scrolls straight away.
5823  AF                XOR A
5824  32 5B 68          LD (PR_COL),A
5827  3A 5A 68          LD A,(PR_ROW)
582A  FE 16             CP 22
582C  38 06             JR C,nl_inc
582E  C5                PUSH BC
582F  CD 4B 59          CALL scr_up
5832  C1                POP BC
5833  C9                RET
5834                nl_inc:
5834  3C                INC A
5835  32 5A 68          LD (PR_ROW),A
5838  C9                RET
5839                rt_prnum:               ; PRINT a number in HL
5839  CD 94 57          CALL rt_numstr
583C  C3 3F 58          JP rt_prstr
583F                rt_prstr:               ; print BC characters from HL
583F  78                LD A,B
5840  B1                OR C
5841  C8                RET Z
5842                ps_lp:
5842  7E                LD A,(HL)
5843  CD EB 57          CALL rt_prchr
5846  23                INC HL
5847  0B                DEC BC
5848  78                LD A,B
5849  B1                OR C
584A  20 F6             JR NZ,ps_lp
584C  C9                RET
584D                ; RAND with no number: seed from the frame counter
584D                rt_randomize:
584D  2A 34 40          LD HL,(FRAMES)
5850                rt_rand:                ; RAND n: n=0 uses the frame counter
5850  7C                LD A,H
5851  B5                OR L
5852  20 08             JR NZ,rz_set
5854  2A 34 40          LD HL,(FRAMES)
5857  7C                LD A,H
5858  B5                OR L
5859  20 01             JR NZ,rz_set
585B  2C                INC L                   ; never 0
585C                rz_set:
585C  22 5C 68          LD (SEED),HL
585F  C9                RET
5860                rt_rnd16:               ; xorshift16, HL = next random
5860                ; George Marsaglia's xorshift method on 16 bits (shifts 7, 9, 8):
5860                ;   x ^= x << 7;  x ^= x >> 9;  x ^= x << 8
5860                ; It goes through all 65535 non-zero values before repeating. The seed must not be 0.
5860  2A 5C 68          LD HL,(SEED)
5863  7C                LD A,H
5864  B5                OR L
5865  20 01             JR NZ,r16_go
5867  2C                INC L                   ; seed 0 would stay 0: use 1
5868                r16_go:
5868  C5                PUSH BC
5869  D5                PUSH DE                 ; only HL (and A) change
586A                    ; x ^= x << 7: the low byte gets bit 0 of L in bit 7,
586A                    ; the high byte gets L >> 1 and bit 0 of H in bit 7
586A  7D                LD A,L
586B  0F                RRCA
586C  47                LD B,A                  ; B = L rotated right
586D  E6 80             AND 80h
586F  AD                XOR L
5870  4F                LD C,A                  ; C = new low byte
5871  7C                LD A,H
5872  0F                RRCA
5873  E6 80             AND 80h                 ; (H and 1) << 7
5875  57                LD D,A
5876  78                LD A,B
5877  E6 7F             AND 7Fh                 ; L >> 1
5879  B2                OR D
587A  AC                XOR H
587B  67                LD H,A
587C                    ; x ^= x >> 9: the low byte gets H >> 1
587C  CB 3F             SRL A
587E  A9                XOR C
587F  6F                LD L,A
5880                    ; x ^= x << 8: the high byte gets the low byte
5880  AC                XOR H
5881  67                LD H,A
5882  22 5C 68          LD (SEED),HL
5885  D1                POP DE
5886  C1                POP BC
5887  C9                RET
5888                rt_rndn:                ; HL = random 0..n-1 (RND*n)
5888  CB 7C             BIT 7,H
588A  28 09             JR Z,rn_pos
588C  CD E8 55          CALL neg_hl             ; negative n: do it for -n, then negate the answer
588F  CD 95 58          CALL rn_pos
5892  C3 E8 55          JP neg_hl
5895                rn_pos:
5895  E5                PUSH HL
5896  CD 60 58          CALL rt_rnd16           ; HL = random 0..65535
5899  D1                POP DE
589A  C3 43 57          JP rt_mulhi             ; HL = random * n / 65536
589D                rt_scmp:                ; carry set if HL < DE (signed). Preserves HL, DE
589D  7C                LD A,H
589E  AA                XOR D
589F  FA A7 58          JP M,scmp_d             ; signs differ: handle separately
58A2  E5                PUSH HL                 ; same sign: an unsigned subtract gives the answer
58A3  ED 52             SBC HL,DE               ; (XOR cleared the carry)
58A5  E1                POP HL
58A6  C9                RET
58A7                scmp_d:                     ; signs differ: HL < DE exactly when HL is negative
58A7  7C                LD A,H
58A8  17                RLA                     ; carry = sign bit of HL
58A9  C9                RET
58AA                rt_slice:               ; HL = from, DE = to, C = length, string address on stack -> HL,BC
58AA                ; Works out the part of a string from character FROM to character TO.
58AA                ; Out-of-range values are made to fit (the ZX81 would stop with error 3), and
58AA                ; FROM > TO gives an empty string.
58AA  22 5E 68          LD (SL_FROM),HL
58AD  E1                POP HL                  ; return address
58AE  E3                EX (SP),HL              ; swap with the string address under it
58AF  E5                PUSH HL                 ; stack: string address, return address
58B0  CB 7A             BIT 7,D
58B2  20 2A             JR NZ,sl_empty          ; TO negative
58B4  7A                LD A,D
58B5  B7                OR A
58B6  20 04             JR NZ,sl_tcl            ; TO >= 256: use the length
58B8  7B                LD A,E
58B9  B9                CP C
58BA  38 01             JR C,sl_tok
58BC                sl_tcl:
58BC  59                LD E,C                  ; TO = length
58BD                sl_tok:
58BD  2A 5E 68          LD HL,(SL_FROM)
58C0  CB 7C             BIT 7,H
58C2  20 04             JR NZ,sl_f1
58C4  7C                LD A,H
58C5  B5                OR L
58C6  20 03             JR NZ,sl_fok
58C8                sl_f1:
58C8  21 01 00          LD HL,1                 ; FROM < 1: use 1
58CB                sl_fok:
58CB  7C                LD A,H
58CC  B7                OR A
58CD  20 0F             JR NZ,sl_empty          ; FROM >= 256: past the end
58CF  7B                LD A,E
58D0  95                SUB L                   ; TO - FROM
58D1  38 0B             JR C,sl_empty
58D3  3C                INC A
58D4  4F                LD C,A
58D5  06 00             LD B,0                  ; BC = TO - FROM + 1
58D7  2D                DEC L
58D8  5D                LD E,L
58D9  16 00             LD D,0
58DB  E1                POP HL
58DC  19                ADD HL,DE               ; HL = address + FROM - 1
58DD  C9                RET
58DE                sl_empty:
58DE  E1                POP HL
58DF  01 00 00          LD BC,0
58E2  C9                RET
58E3                ; STOP / end of program: return to BASIC from any depth of GOSUB by putting back
58E3                ; the stack pointer saved at the start. BC is the value RAND USR receives.
58E3                rt_stop:
58E3  ED 7B E6 55       LD SP,(ENTRYSP)
58E7  01 00 00          LD BC,0
58EA  C9                RET
58EB                rt_strcmp:              ; compare DE,len C with HL,len A -> HL = -1, 0, 1
58EB                ; Character by character by ZX81 code; if one string runs out first, it is the smaller.
58EB  47                LD B,A                  ; B = second length
58EC                sc_lp:
58EC  79                LD A,C
58ED  B7                OR A
58EE  28 10             JR Z,sc_e1              ; first string finished
58F0  78                LD A,B
58F1  B7                OR A
58F2  28 17             JR Z,sc_gt              ; second finished first: first is bigger
58F4  1A                LD A,(DE)
58F5  BE                CP (HL)
58F6  38 0F             JR C,sc_lt
58F8  20 11             JR NZ,sc_gt
58FA  13                INC DE
58FB  23                INC HL
58FC  0D                DEC C
58FD  05                DEC B
58FE  18 EC             JR sc_lp
5900                sc_e1:
5900  78                LD A,B
5901  B7                OR A
5902  20 03             JR NZ,sc_lt             ; first is shorter
5904  67                LD H,A
5905  6F                LD L,A                  ; equal
5906  C9                RET
5907                sc_lt:
5907  21 FF FF          LD HL,0FFFFh
590A  C9                RET
590B                sc_gt:
590B  21 01 00          LD HL,1
590E  C9                RET
590F                rt_strset:              ; string var at DE (len byte + data) = BC bytes at HL, max length A
590F                ; Assignment to an ordinary string variable; text longer than its capacity is cut short.
590F  B9                CP C
5910  30 01             JR NC,ss_ok
5912  4F                LD C,A
5913                ss_ok:
5913  79                LD A,C
5914  12                LD (DE),A               ; new length
5915  13                INC DE
5916  B7                OR A
5917  C8                RET Z
5918  ED B0             LDIR                    ; copy the text (safe even for A$=A$(2 TO ), as it copies forwards)
591A  C9                RET
591B                rt_udiv:                ; HL = HL / DE, DE = remainder (unsigned, DE <= 8000h)
591B                ; Long division in binary. Dividing by 0 gives 0 (the ZX81 would stop with error 6).
591B  7A                LD A,D
591C  B3                OR E
591D  20 03             JR NZ,ud_go
591F  67                LD H,A
5920  6F                LD L,A
5921  C9                RET
5922                ud_go:
5922  44                LD B,H
5923  4D                LD C,L                  ; BC = dividend; quotient bits are shifted into it
5924  21 00 00          LD HL,0                 ; remainder
5927  3E 10             LD A,16
5929                ud_lp:
5929  CB 21             SLA C
592B  CB 10             RL B                    ; top bit of the dividend into carry
592D  ED 6A             ADC HL,HL               ; ...and into the remainder
592F  B7                OR A
5930  ED 52             SBC HL,DE               ; try subtracting the divisor
5932  30 03             JR NC,ud_ok
5934  19                ADD HL,DE               ; too big: put it back (quotient bit stays 0)
5935  18 01             JR ud_nx
5937                ud_ok:
5937  0C                INC C                   ; quotient bit = 1
5938                ud_nx:
5938  3D                DEC A
5939  20 EE             JR NZ,ud_lp
593B  EB                EX DE,HL                ; DE = remainder
593C  60                LD H,B
593D  69                LD L,C                  ; HL = quotient
593E  C9                RET
593F                rt_zero:                ; zero BC (>=1) bytes at HL
593F  36 00             LD (HL),0               ; clear the first byte...
5941  0B                DEC BC
5942  78                LD A,B
5943  B1                OR C
5944  C8                RET Z
5945  54                LD D,H
5946  5D                LD E,L
5947  13                INC DE
5948  ED B0             LDIR                    ; ...then copy it along the rest of the area
594A  C9                RET
594B                scr_up:                 ; scroll rows 0-21 up one line
594B  2A 0C 40          LD HL,(D_FILE)
594E  23                INC HL
594F  54                LD D,H
5950  5D                LD E,L                  ; DE = row 0
5951  01 21 00          LD BC,33
5954  09                ADD HL,BC               ; HL = row 1
5955  01 B5 02          LD BC,693               ; 21 rows * 33 bytes
5958  ED B0             LDIR                    ; rows 1-21 move to rows 0-20; DE ends at row 21
595A  62                LD H,D
595B  6B                LD L,E
595C  06 20             LD B,32
595E                scu_clr:                    ; blank row 21
595E  36 00             LD (HL),0
5960  23                INC HL
5961  10 FB             DJNZ scu_clr
5963  C9                RET
5964                LIT_0:
5964  1B 00 1B 00 ..         DB 27,0,27,0,27,0,27,0,27,0,27,0,27,0,27,0,27,0,27,0,27,0,27,0,27,14,9,9,9,14,9,9,9,14,9,9,14,14,9,9,9,9,9,14,14,14,14,9,9,9,9,136,136,136,9,136,185,185,185,136,10,10,173,10,10,0,0,173,0,0,0,0,173,0,0,0,133,0,0,0,0,5,5,5,0,133,24,133,133,0,5,1,5,24,5,24,133,24,24,133,0,0,0,131,0,134,9,6,10,134,9,3,0,131,10,134,9,6,10,134,0,3,0,0,0,135,59,59,59,4,18,9,8,9,19,22,8,8,8,22,18,10,8,10,19,2,59,59,59,1,0,0,131,0,23,0,6,0,134,5,6,46,51,51,134,5,1,138,2,133,130,131,128,131,129,130,5,0,133,129,128,128,129,129,128,130,128,128,128,129,128,7,0,132,128,128,5,0,133,128,0,9,0,0,0,5,148,0,6,134,130,129,7,5,133,134,129,130,134,6,129,0,133,4,0,0,0,0,9,0,6,134,0,148,133,5,133,132,130,129,134,6,129,130,6,0,135,5,0,130
5A5E                LIT_1:
5A5E  04 87 83 04 ..         DB 4,135,131,4,135,3,130,128,129,3,0,130,128,129,0,6,133,128,5,134,0,129,0,130,0,4,0,0,0,135,2,131,128,131,1,3,130,128,129,3,6,133,3,5,134,135,1,0,2,4,0,6,128,134,0,0,7,3,132,0,129,128,128,128,130,5,128,128,128,133,135,128,0,128,4,0,135,130,0,131,131,128,128,130,132,0,130,130,5,133,133,128,128,7,132,128,128,128,128,133,0,133,129,129,0,0,128,129,129,5,0,134,128,130,1,0,128,128,128,5,129,128,128,128,128
5ADB                LIT_2:
5ADB  2C 37 34 3A ..         DB 44,55,52,58,51,41,0,0,0,50,38,55,56,45,0,0,0,0,43,52,55,42,56,57,0,0,0,50,52,58,51,57,38,46,51,0,60,38,57,42,55,0,0,0,0,41,42,42,53,0,45,52,49,42,46,51,51,0,0,0,0,0,0,40,38,56,57,49,42,0,0,0,44,52,39,49,46,51,0,0,0,56,53,46,41,42,55,0,0,0,57,55,52,49,49,0,0,0,0,60,46,63,38,55,41,0,0,0
5B47                LIT_3:
5B47  26 00 38 3C ..         DB 38,0,56,60,52,55,41,38,0,50,38,40,42,0,38,0,56,53,42,38,55,38,51,0,38,61,42,0
5B63                LIT_4:
5B63  27 37 2A 26 ..         DB 39,55,42,38,41,0,0,50,42,38,41,0,0,0,50,42,38,57,0,0,0,39,42,55,55,46,42,56,38,49,42,0,0,0,0
5B86                LIT_5:
5B86  00 00 00 00 ..         DB 0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0
5B99                LIT_6:
5B99                LIT_7:
5B99  00 83 83 83 ..         DB 0,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131
5BB8                LIT_8:
5BB8  06 17 17 17 ..         DB 6,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,134
5BD8                LIT_9:
5BD8  05 82 17 87 ..         DB 5,130,23,135,7,23,130,23,129,23,128,131,128,23,135,128,128,4,23,128,23,130,23,128,131,128,23,6,135,128,130,133
5BF8                LIT_10:
5BF8  05 80 87 07 ..         DB 5,128,135,7,23,23,128,4,128,23,1,128,2,23,128,23,23,23,23,128,23,128,23,1,128,2,23,23,128,23,23,133
5C18                LIT_11:
5C18  05 80 80 17 ..         DB 5,128,128,23,23,23,128,134,128,23,23,128,23,23,128,23,128,4,23,128,128,128,23,23,128,23,23,23,2,128,4,133
5C38                LIT_12:
5C38  05 80 02 82 ..         DB 5,128,2,130,23,23,128,2,128,23,4,128,135,23,128,23,23,128,23,128,23,128,23,23,128,23,23,23,23,2,128,133
5C58                LIT_13:
5C58  05 84 17 02 ..         DB 5,132,23,2,130,23,7,23,132,23,128,3,128,23,2,128,128,1,23,132,23,128,23,23,132,23,23,23,132,128,1,133
5C78                LIT_14:
5C78  02 83 83 83 ..         DB 2,131,131,131,4,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,135,131,131,131,1
5C98                LIT_15:
5C98  00 00 00 02 ..         DB 0,0,0,2,128,4,135,128,128,4,23,130,23,129,23,135,128,130,23,135,128,130,23,128,131,128,135,128,1
5CB5                LIT_16:
5CB5  00 00 1C 00 ..         DB 0,0,28,0,2,5,128,23,23,128,23,128,23,128,23,128,23,23,23,128,23,23,23,1,128,2,133,0,0,28
5CD3                LIT_17:
5CD3  00 00 88 00 ..         DB 0,0,136,0,0,5,128,23,23,128,23,128,23,128,23,128,128,23,23,132,128,4,23,23,128,23,133,0,0,136
5CF1                LIT_18:
5CF1  00 83 8A 83 ..         DB 0,131,138,131,0,5,128,23,134,128,23,128,23,128,23,128,23,23,23,23,2,128,23,23,128,23,133,0,131,138,131
5D10                LIT_19:
5D10  02 00 2D 00 ..         DB 2,0,45,0,1,5,2,128,128,134,23,2,128,1,23,2,128,7,23,132,128,1,23,23,132,23,133,2,0,45,0,1
5D30                LIT_20:
5D30  00 00 2D 00 ..         DB 0,0,45,0,0,134,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,23,6,0,0,45
5D4E                LIT_21:
5D4E  00 00 2D 00 ..         DB 0,0,45,0,135,6,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,134,4,0,45
5D6C                LIT_22:
5D6C  00 00 2D 87 ..         DB 0,0,45,135,6,23,48,46,49,49,0,57,45,42,0,50,52,51,56,57,42,55,56,23,23,23,23,134,4,45
5D8A                LIT_23:
5D8A  00 00 2D 85 ..         DB 0,0,45,133,23,23,23,43,46,51,41,0,57,45,42,0,40,38,56,57,49,42,23,23,23,23,23,23,5,45
5DA8                LIT_24:
5DA8  00 00 2D 85 ..         DB 0,0,45,133,23,23,23,23,41,42,43,42,38,57,0,57,45,42,0,60,46,63,38,55,41,23,23,23,5,45
5DC6                LIT_25:
5DC6  00 00 3B 02 ..         DB 0,0,59,2,134,23,23,23,23,56,38,59,42,0,57,45,42,0,53,55,46,51,40,42,56,56,23,6,1,59
5DE4                LIT_26:
5DE4  00 00 00 00 ..         DB 0,0,0,0,2,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,1
5E00                LIT_27:
5E00  00 00 00 00 ..         DB 0,0,0,0,0,181,183,170,184,184,0,166,179,190,0,176,170,190,0,185,180,0,184,185,166,183,185
5E1B                LIT_28:
5E1B  00 00 00 00 ..         DB 0,0,0,0,0,0,0,0,0,0,173,180,188,128,185,180,128,181,177,166,190
5E30                LIT_29:
5E30  39 2D 2A 00 ..         DB 57,45,42,0,60,46,63,38,55,41,0,45,38,56,0,57,38,48,42,51,0,57,45,42
5E48                LIT_30:
5E48  35 37 2E 33 ..         DB 53,55,46,51,40,42,56,56,0,57,52,0,45,46,56,0,40,38,56,57,49,42,27,0,43,46,51,41
5E64                LIT_31:
5E64  2E 39 1A 00 ..         DB 46,57,26,0,39,42,38,57,0,45,46,50,0,38,51,41,0,56,42,57,0,45,42,55,0,43,55,42,42,27
5E82                LIT_32:
5E82  32 34 3B 2A ..         DB 50,52,59,42,14,0,188,58,53,0,184,41,52,60,51,0,166,49,42,43,57,0,169,55,46,44,45,57
5E9E                LIT_33:
5E9E  32 34 33 38 ..         DB 50,52,51,56,57,42,55,56,0,55,52,38,50,0,57,45,42,0,49,38,51,41,27,0,62,52,58,0,40,38,51
5EBD                LIT_34:
5EBD  AB 2E 2C 2D ..         DB 171,46,44,45,57,14,0,60,46,51,0,44,52,49,41,26,0,43,52,52,41,0,21,0,53,52,60,42,55
5EDA                LIT_35:
5EDA  B7 3A 33 0E ..         DB 183,58,51,14,0,30,0,46,51,0,31,0,40,45,38,51,40,42,0,57,52,0,42,56,40,38,53,42
5EF6                LIT_36:
5EF6  A7 37 2E 27 ..         DB 167,55,46,39,42,14,0,53,38,62,0,57,45,42,50,0,57,45,42,46,55,0,44,52,49,41
5F10                LIT_37:
5F10  2E 33 33 38 ..         DB 46,51,51,56,0,55,42,56,57,52,55,42,0,62,52,58,55,0,45,42,38,49,57,45,0,38,51,41
5F2C                LIT_38:
5F2C  39 2A 31 31 ..         DB 57,42,49,49,0,62,52,58,0,60,45,42,55,42,0,57,45,42,0,40,38,56,57,49,42,0,46,56,27
5F49                LIT_39:
5F49  2B 2E 33 29 ..         DB 43,46,51,41,0,44,52,49,41,26,0,60,42,38,53,52,51,56,0,16,50,52,55,42,0,53,52,60,42,55,17
5F68                LIT_40:
5F68  26 33 29 00 ..         DB 38,51,41,0,43,52,52,41,27,0,38,59,52,46,41,0,41,42,42,53,0,45,52,49,42,56,27
5F83                LIT_41:
5F83  39 2D 2A 00 ..         DB 57,45,42,0,60,46,63,38,55,41,0,40,38,51,0,52,51,49,62,0,39,42,0,39,42,38,57,42,51
5FA0                LIT_42:
5FA0  2E 2B 00 3E ..         DB 46,43,0,62,52,58,55,0,53,52,60,42,55,0,50,38,57,40,45,42,56,0,45,46,56,27
5FBA                LIT_43:
5FBA  00 00 00 00 ..         DB 0,0,0,0,0,181,183,170,184,184,128,166,179,190,128,176,170,190,128,185,180,128,181,177,166,190
5FD4                LIT_44:
5FD4  26                    DB 38
5FD5                LIT_45:
5FD5  29                    DB 41
5FD6                LIT_46:
5FD6  3C                    DB 60
5FD7                LIT_47:
5FD7  38                    DB 56
5FD8                LIT_48:
5FD8  3E 34 3A 00 ..         DB 62,52,58,0,40,38,51,0,51,52,57,0,44,52
5FE6                LIT_49:
5FE6  39 2D 26 39 ..         DB 57,45,38,57,0,60,38,62
5FEE                LIT_50:
5FEE  3E 34 3A 00 ..         DB 62,52,58,0,43,42,49,49,0,46,51,0,38,0,45,52,49,42
6000                LIT_51:
6000  26 33 29 00 ..         DB 38,51,41,0,49,52,56,57,0,29,0,45,42,38,49,57,45
6011                LIT_52:
6011  3E 34 3A 00 ..         DB 62,52,58,0,43,52,58,51,41
601A                LIT_53:
601A  26 00 2C 34 ..         DB 38,0,44,52,49,41,0,40,52,46,51
6025                LIT_54:
6025  3E 34 3A 00 ..         DB 62,52,58,0,43,52,58,51,41,0,56,52,50,42
6033                LIT_55:
6033  3E 34 3A 00 ..         DB 62,52,58,0,42,51,57,42,55,0,57,45,42,0,46,51,51
6044                LIT_56:
6044  2A 26 39 1A ..         DB 42,38,57,26,0,41,55,46,51,48,0,38,51,41,0,55,42,56,57
6057                LIT_57:
6057  31 34 28 26 ..         DB 49,52,40,38,49,56,0,57,42,49,49,0,62,52,58
6066                LIT_58:
6066  3C 2D 2A 37 ..         DB 60,45,42,55,42,0,57,45,42,0,40,38,56,57,49,42,0,46,56
6079                LIT_59:
6079  39 2D 2A 00 ..         DB 57,45,42,0,60,46,63,38,55,41,0,39,38,55,56
6088                LIT_60:
6088  3E 34 3A 37 ..         DB 62,52,58,55,0,60,38,62
6090                LIT_61:
6090  00 00 00 00 ..         DB 0,0,0,0,0,0,0,0,0,0,171,46,44,45,57
609F                LIT_62:
609F  B7 3A 33              DB 183,58,51
60A2                LIT_63:
60A2  B7 3A 33 00 ..         DB 183,58,51,0,167,55,46,39,42
60AB                LIT_64:
60AB  2B                    DB 43
60AC                LIT_65:
60AC  37                    DB 55
60AD                LIT_66:
60AD  27                    DB 39
60AE                LIT_67:
60AE  2E 39 00 39 ..         DB 46,57,0,57,38,48,42,56,0,62,52,58,55,0,44,52,49,41
60C0                LIT_68:
60C0  26 33 29 00 ..         DB 38,51,41,0,44,52,42,56,0,38,60,38,62
60CD                LIT_69:
60CD  3E 34 3A 00 ..         DB 62,52,58,0,41,52,0,51,52,57,0,45,38,59,42
60DC                LIT_70:
60DC  2A 33 34 3A ..         DB 42,51,52,58,44,45,0,44,52,49,41
60E7                LIT_71:
60E7  3E 34 3A 00 ..         DB 62,52,58,0,55,58,51,0,38,60,38,62
60F3                LIT_72:
60F3  26 33 29 00 ..         DB 38,51,41,0,42,56,40,38,53,42
60FD                LIT_73:
60FD  3E 34 3A 00 ..         DB 62,52,58,0,57,52,52,48,0,38,0,45,46,57,0,38,51,41
610F                LIT_74:
610F  31 34 38 39 ..         DB 49,52,56,57,0,45,42,38,49,57,45
611A                LIT_75:
611A  2E 39 00 2D ..         DB 46,57,0,45,46,57,56,0,62,52,58,0,43,52,55
6129                LIT_76:
6129  3E 34 3A 00 ..         DB 62,52,58,0,45,46,57,0,46,57,0,43,52,55
6137                LIT_77:
6137  35 34 2E 33 ..         DB 53,52,46,51,57,56,0,52,43,0,41,38,50,38,44,42
6147                LIT_78:
6147  3E 34 3A 00 ..         DB 62,52,58,0,48,46,49,49,42,41,0,46,57,0,38,51,41
6158                LIT_79:
6158  39 34 34 30 ..         DB 57,52,52,48,0,44,52,49,41,0,38,51,41,0,43,52,52,41
616A                LIT_80:
616A  2D 2E 38 00 ..         DB 45,46,56,0,50,38,44,46,40,0,46,56,0,57,52,52
617A                LIT_81:
617A  38 39 37 34 ..         DB 56,57,55,52,51,44,27,0,62,52,58,0,43,49,42,42,27
618B                LIT_82:
618B  00 00 00              DB 0,0,0
618E                LIT_83:
618E  39 2D 2A 00 ..         DB 57,45,42,0,60,46,63,38,55,41,0,46,56,0,41,42,43,42,38,57,42,41
61A4                LIT_84:
61A4  39 2D 2A 00 ..         DB 57,45,42,0,53,55,46,51,40,42,56,56,0,46,56,0,56,38,59,42,41
61B9                LIT_85:
61B9  3E 34 3A 00 ..         DB 62,52,58,0,45,38,59,42,0,41,46,42,41
61C6                LIT_86:
61C6  3E 34 3A 37 ..         DB 62,52,58,55,0,54,58,42,56,57,0,46,56,0,52,59,42,55
61D8                LIT_87:
61D8  2B 2E 33 26 ..         DB 43,46,51,38,49,0,56,40,52,55,42,0
61E4                LIT_88:
61E4  35 31 26 3E ..         DB 53,49,38,62,0,38,44,38,46,51,15,0,62,24,51
61F3                LIT_89:
61F3  33                    DB 51
61F4                LIT_90:
61F4  3E                    DB 62
61F5                LIT_91:
61F5  06 03 03 03 ..         DB 6,3,3,3,3,3,3,3,6,137,137,137,137,137,137,137,137,137,137,137,137,137,137,137,134,3,3,3,3,3,3,134
6215                LIT_92:
6215  05 08 08 08 ..         DB 5,8,8,8,8,8,8,8,5,8,176,179,174,172,173,185,184,8,182,186,170,184,185,8,133,8,8,8,8,8,8,133
6235                LIT_93:
6235  05 B0 B3 AE ..         DB 5,176,179,174,172,173,185,8,134,138,138,138,138,138,138,138,138,138,138,138,138,138,138,138,6,170,179,170,178,190,8,133
6255                LIT_94:
6255  05 08 08 08 ..         DB 5,8,8,8,8,8,8,8,133,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,8,8,8,8,8,8,133
6275                LIT_95:
6275  05 B2 B4 BB ..         DB 5,178,180,187,170,184,0,0,133,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,173,170,166,177,185,173,133
6295                LIT_96:
6295  05 00 00 00 ..         DB 5,0,0,0,0,0,0,0,133,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,133
62B5                LIT_97:
62B5  05 AD AA A6 ..         DB 5,173,170,166,177,185,173,0,133,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,172,180,177,169,0,0,133
62D5                LIT_98:
62D5  05 AC B4 B1 ..         DB 5,172,180,177,169,0,0,0,133,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,181,180,188,170,183,0,133
62F5                LIT_99:
62F5  05 B5 B4 BC ..         DB 5,181,180,188,170,183,0,0,133,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,171,180,180,169,0,0,133
6315                LIT_100:
6315  05 B0 AE B1 ..         DB 5,176,174,177,177,184,0,0,133,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,133
6335                LIT_101:
6335  05 A8 B4 B4 ..         DB 5,168,180,180,183,169,184,0,133,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,168,166,184,185,177,170,133
6355                LIT_102:
6355  05 BD 8E 00 ..         DB 5,189,142,0,0,0,0,0,133,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,189,142,15,15,0,0,133
6375                LIT_103:
6375  05 BE 8E 00 ..         DB 5,190,142,0,0,0,0,0,133,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,190,142,15,15,0,0,133
6395                LIT_104:
6395  07 03 03 03 ..         DB 7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,132
63B5                LIT_105:
63B5  05 00 00 00 ..         DB 5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,177,180,168,166,185,174,180,179,0,0,133
63D5                LIT_106:
63D5  05 00 00 00 ..         DB 5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,133
63F5                LIT_107:
63F5  86 83 83 83 ..         DB 134,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,131,130,131,131,131,131,131,131,131,131,131,131,6
6415                LIT_108:
6415  00                    DB 0
6416                LIT_109:
6416  BC 3A 35 00 ..         DB 188,58,53,0,0,0,166,49,42,43,57
6421                LIT_110:
6421  B8 29 34 3C ..         DB 184,41,52,60,51,0,169,55,46,44,45,57
642D                ; variables
642D                PR_ROW  EQU BSS+0       ; print position: row (0-21, 22 = waiting to scroll)
642D                PR_COL  EQU BSS+1       ; print position: column (0-31, 32 = line full)
642D                SEED    EQU BSS+2       ; random number seed (2 bytes)
642D                SL_FROM EQU BSS+4       ; scratch for rt_slice (2 bytes)
642D                NX_BLK  EQU BSS+6       ; scratch for rt_next: address of the FOR block (2 bytes)
642D                PCOUNT  EQU BSS+8       ; PAUSE frames left (2 bytes)
642D                NSFLAG  EQU BSS+10      ; rt_numstr: set once a non-zero digit has been output
642D                VALNEG  EQU BSS+11      ; rt_val: non-zero if the number had a minus sign
642D                INLEN   EQU BSS+12      ; INPUT: number of characters typed
642D                CHARBUF EQU BSS+13      ; 1-byte buffer used by rt_appchr
642D                NUMBUF  EQU BSS+14      ; 6 bytes: digits made by rt_numstr (sign + 5 digits)
642D                INBUF   EQU BSS+20      ; 32 bytes: the text typed at INPUT
642D                VARSTART EQU BSS+52     ; first user variable (CLEAR clears from here)
642D                D_FILE  EQU 400Ch       ; system variable: address of the display file
642D                FRAMES  EQU 4034h       ; system variable: frame counter, counts down 50 times a second
642D                V_S EQU BSS+52
642D                V_SR EQU BSS+54
642D                V_Q EQU BSS+56
642D                V_HA EQU BSS+58
642D                V_HB EQU BSS+60
642D                V_I EQU BSS+62
642D                V_X EQU BSS+70
642D                V_Y EQU BSS+72
642D                V_WP EQU BSS+74
642D                V_KD EQU BSS+76
642D                V_KM EQU BSS+78
642D                V_KH EQU BSS+80
642D                V_KG EQU BSS+82
642D                V_KP EQU BSS+84
642D                V_KK EQU BSS+86
642D                V_CK EQU BSS+88
642D                V_FD EQU BSS+90
642D                V_FG EQU BSS+92
642D                V_FW EQU BSS+94
642D                V_FF EQU BSS+96
642D                V_N EQU BSS+98
642D                V_Z EQU BSS+100
642D                V_U EQU BSS+108
642D                V_V EQU BSS+116
642D                V_DX EQU BSS+124
642D                V_DY EQU BSS+126
642D                V_L EQU BSS+128
642D                V_O EQU BSS+136
642D                V_TP EQU BSS+138
642D                V_A EQU BSS+140
642D                V_R EQU BSS+142
642D                V_C EQU BSS+150
642D                V_ET EQU BSS+158
642D                V_MH EQU BSS+160
642D                V_MG EQU BSS+162
642D                V_MP EQU BSS+164
642D                V_MF EQU BSS+166
642D                V_D EQU BSS+168
642D                V_SC EQU BSS+170
642D                V_DL EQU BSS+172
642D                A_T EQU BSS+174
642D                A_M EQU BSS+192
642D                A_J EQU BSS+210
642D                A_K EQU BSS+218
642D                S_G EQU BSS+226
642D                S_H EQU BSS+482
642D                S_N EQU BSS+738
642D                S_W EQU BSS+994
642D                S_F EQU BSS+1250
642D                S_E EQU BSS+1506
642D                S_K EQU BSS+1762
642D                S_A EQU BSS+2018
642D                S_B EQU BSS+2274
642D                S_T EQU BSS+2530
642D                T_0 EQU BSS+2786
642D                BSS_SIZE EQU 3043
642D                BSS_END EQU BSS+3043

; ---- symbols ----
; RAMD2 = 001E
; RAMD1 = 001F
; BSS_SIZE = 0BE3
; D_FILE = 400C
; FRAMES = 4034
; start = 4082
; L_10 = 408C
; E_10 = 4092
; L_20 = 4092
; E_20 = 40AE
; L_30 = 40AE
; E_30 = 40B7
; L_40 = 40B7
; E_40 = 40CC
; L_50 = 40CC
; E_50 = 40EB
; L_60 = 40EB
; E_60 = 410A
; L_70 = 410A
; E_70 = 4129
; L_80 = 4129
; E_80 = 4148
; L_90 = 4148
; E_90 = 4167
; L_100 = 4167
; E_100 = 4186
; L_110 = 4186
; E_110 = 41A5
; L_120 = 41A5
; E_120 = 41C4
; L_130 = 41C4
; E_130 = 41CD
; L_140 = 41CD
; E_140 = 41D6
; L_150 = 41D6
; E_150 = 41DF
; L_160 = 41DF
; E_160 = 41ED
; L_170 = 41ED
; E_170 = 41FB
; L_180 = 41FB
; E_180 = 4209
; L_190 = 4209
; E_190 = 4217
; L_200 = 4217
; E_200 = 4225
; L_210 = 4225
; E_210 = 4233
; L_220 = 4233
; E_220 = 425E
; L_230 = 425E
; E_230 = 4261
; L_240 = 4261
; E_240 = 426D
; L_250 = 426D
; E_250 = 4279
; L_260 = 4279
; E_260 = 4285
; L_270 = 4285
; E_270 = 4291
; L_280 = 4291
; E_280 = 429D
; L_290 = 429D
; E_290 = 42A9
; L_300 = 42A9
; E_300 = 42B5
; L_310 = 42B5
; E_310 = 42C1
; L_320 = 42C1
; E_320 = 42CD
; L_330 = 42CD
; E_330 = 42D9
; L_340 = 42D9
; E_340 = 42E5
; L_350 = 42E5
; E_350 = 42F1
; L_360 = 42F1
; E_360 = 42FD
; L_370 = 42FD
; E_370 = 4309
; L_380 = 4309
; E_380 = 4315
; L_390 = 4315
; E_390 = 4321
; L_400 = 4321
; E_400 = 432D
; L_410 = 432D
; E_410 = 4339
; L_420 = 4339
; E_420 = 4345
; L_430 = 4345
; E_430 = 4351
; L_440 = 4351
; E_440 = 435D
; L_450 = 435D
; E_450 = 4369
; L_460 = 4369
; E_460 = 4394
; L_470 = 4394
; E_470 = 4397
; L_480 = 4397
; E_480 = 43A3
; L_490 = 43A3
; E_490 = 43A6
; L_500 = 43A6
; E_500 = 43B2
; L_510 = 43B2
; E_510 = 43BE
; L_520 = 43BE
; E_520 = 43CA
; L_530 = 43CA
; E_530 = 43CD
; L_540 = 43CD
; E_540 = 43D9
; L_550 = 43D9
; E_550 = 43DC
; L_560 = 43DC
; E_560 = 43E8
; L_570 = 43E8
; E_570 = 43F4
; L_580 = 43F4
; E_580 = 4400
; L_590 = 4400
; E_590 = 440C
; L_600 = 440C
; E_600 = 440F
; L_610 = 440F
; E_610 = 441B
; L_620 = 441B
; E_620 = 4427
; L_630 = 4427
; E_630 = 442A
; L_640 = 442A
; E_640 = 4436
; L_650 = 4436
; E_650 = 4442
; L_660 = 4442
; E_660 = 4445
; L_670 = 4445
; E_670 = 4451
; L_680 = 4451
; E_680 = 445D
; L_690 = 445D
; E_690 = 4466
; L_700 = 4466
; E_700 = 4491
; L_710 = 4491
; E_710 = 44BC
; L_720 = 44BC
; E_720 = 44C2
; L_730 = 44C2
; E_730 = 44CB
; L_740 = 44CB
; E_740 = 44D4
; L_750 = 44D4
; E_750 = 44DE
; L_760 = 44DE
; E_760 = 44E8
; L_770 = 44E8
; _k0 = 4509
; E_770 = 4509
; L_780 = 4509
; E_780 = 451F
; L_790 = 451F
; E_790 = 4535
; L_800 = 4535
; E_800 = 453B
; L_810 = 453B
; E_810 = 4546
; L_820 = 4546
; E_820 = 4551
; L_830 = 4551
; E_830 = 455E
; L_840 = 455E
; E_840 = 4564
; L_850 = 4564
; E_850 = 456A
; L_860 = 456A
; E_860 = 4570
; L_870 = 4570
; E_870 = 4576
; L_880 = 4576
; E_880 = 457C
; L_890 = 457C
; E_890 = 4582
; L_900 = 4582
; E_900 = 4588
; L_910 = 4588
; E_910 = 458B
; L_920 = 458B
; E_920 = 458E
; L_930 = 458E
; E_930 = 4591
; L_940 = 4591
; E_940 = 4594
; L_950 = 4594
; E_950 = 4597
; L_960 = 4597
; E_960 = 45B4
; L_970 = 45B4
; E_970 = 461F
; L_980 = 461F
; E_980 = 4640
; L_990 = 4640
; E_990 = 4661
; L_1000 = 4661
; E_1000 = 4682
; L_1010 = 4682
; E_1010 = 46A3
; L_1020 = 46A3
; E_1020 = 46C3
; L_1030 = 46C3
; E_1030 = 46E3
; L_1040 = 46E3
; E_1040 = 4721
; L_1050 = 4721
; E_1050 = 4724
; L_1060 = 4724
; E_1060 = 4727
; L_1070 = 4727
; E_1070 = 472E
; L_1080 = 472E
; E_1080 = 4734
; L_1090 = 4734
; E_1090 = 4737
; L_1100 = 4737
; E_1100 = 4747
; L_1110 = 4747
; E_1110 = 4760
; L_1120 = 4760
; E_1120 = 4779
; L_1130 = 4779
; E_1130 = 4792
; L_1140 = 4792
; E_1140 = 479C
; L_1150 = 479C
; E_1150 = 47AB
; L_1160 = 47AB
; E_1160 = 47B5
; L_1170 = 47B5
; E_1170 = 47C4
; L_1180 = 47C4
; E_1180 = 47CE
; L_1190 = 47CE
; E_1190 = 47DD
; L_1200 = 47DD
; E_1200 = 47E6
; L_1210 = 47E6
; E_1210 = 47F1
; L_1220 = 47F1
; E_1220 = 47F4
; L_1230 = 47F4
; E_1230 = 4803
; L_1240 = 4803
; E_1240 = 4806
; L_1250 = 4806
; E_1250 = 4809
; L_1260 = 4809
; E_1260 = 481B
; L_1270 = 481B
; E_1270 = 482E
; L_1280 = 482E
; E_1280 = 4840
; L_1290 = 4840
; E_1290 = 4853
; L_1300 = 4853
; E_1300 = 4861
; L_1310 = 4861
; E_1310 = 486F
; L_1320 = 486F
; E_1320 = 4872
; L_1330 = 4872
; E_1330 = 4875
; L_1340 = 4875
; E_1340 = 4878
; L_1350 = 4878
; E_1350 = 487E
; L_1360 = 487E
; _k1 = 48A1
; E_1360 = 48A1
; L_1370 = 48A1
; _k2 = 48C4
; E_1370 = 48C4
; L_1380 = 48C4
; E_1380 = 4909
; L_1390 = 4909
; E_1390 = 4912
; L_1400 = 4912
; E_1400 = 491B
; L_1410 = 491B
; E_1410 = 4936
; L_1420 = 4936
; E_1420 = 493D
; L_1430 = 493D
; E_1430 = 4943
; L_1440 = 4943
; E_1440 = 4949
; L_1450 = 4949
; _k3 = 496A
; E_1450 = 496A
; L_1460 = 496A
; E_1460 = 4981
; L_1470 = 4981
; E_1470 = 4998
; L_1480 = 4998
; E_1480 = 49F5
; L_1490 = 49F5
; E_1490 = 49FB
; L_1500 = 49FB
; E_1500 = 49FC
; L_1510 = 49FC
; _k4 = 4A1D
; E_1510 = 4A1D
; L_1520 = 4A1D
; E_1520 = 4A39
; L_1530 = 4A39
; E_1530 = 4A6C
; L_1540 = 4A6C
; E_1540 = 4A8D
; L_1550 = 4A8D
; E_1550 = 4A90
; L_1560 = 4A90
; E_1560 = 4A96
; L_1570 = 4A96
; E_1570 = 4ADF
; L_1580 = 4ADF
; E_1580 = 4AE0
; L_1590 = 4AE0
; E_1590 = 4AF0
; L_1600 = 4AF0
; E_1600 = 4AF6
; L_1610 = 4AF6
; _k5 = 4B17
; E_1610 = 4B17
; L_1620 = 4B17
; _k6 = 4B38
; E_1620 = 4B38
; L_1630 = 4B38
; E_1630 = 4B5B
; L_1640 = 4B5B
; E_1640 = 4B62
; L_1650 = 4B62
; E_1650 = 4B68
; L_1660 = 4B68
; E_1660 = 4B72
; L_1670 = 4B72
; E_1670 = 4B78
; L_1680 = 4B78
; E_1680 = 4B79
; L_1690 = 4B79
; E_1690 = 4B80
; L_1700 = 4B80
; E_1700 = 4B8E
; L_1710 = 4B8E
; E_1710 = 4B9C
; L_1720 = 4B9C
; E_1720 = 4B9F
; L_1730 = 4B9F
; E_1730 = 4BA6
; L_1740 = 4BA6
; E_1740 = 4BB4
; L_1750 = 4BB4
; E_1750 = 4BC2
; L_1760 = 4BC2
; E_1760 = 4BC5
; L_1770 = 4BC5
; E_1770 = 4BCC
; L_1780 = 4BCC
; E_1780 = 4BDA
; L_1790 = 4BDA
; E_1790 = 4C08
; L_1800 = 4C08
; E_1800 = 4C0B
; L_1810 = 4C0B
; E_1810 = 4C16
; L_1820 = 4C16
; E_1820 = 4C29
; L_1830 = 4C29
; E_1830 = 4C37
; L_1840 = 4C37
; E_1840 = 4C65
; L_1850 = 4C65
; E_1850 = 4C68
; L_1860 = 4C68
; E_1860 = 4C6E
; L_1870 = 4C6E
; E_1870 = 4C7C
; L_1880 = 4C7C
; E_1880 = 4C8A
; L_1890 = 4C8A
; E_1890 = 4C8D
; L_1900 = 4C8D
; E_1900 = 4C9C
; L_1910 = 4C9C
; E_1910 = 4CA2
; L_1920 = 4CA2
; E_1920 = 4CB0
; L_1930 = 4CB0
; E_1930 = 4CBE
; L_1940 = 4CBE
; E_1940 = 4CF3
; L_1950 = 4CF3
; E_1950 = 4CF6
; L_1960 = 4CF6
; E_1960 = 4CF9
; L_1970 = 4CF9
; E_1970 = 4D07
; L_1980 = 4D07
; E_1980 = 4D15
; L_1990 = 4D15
; E_1990 = 4D18
; L_2000 = 4D18
; E_2000 = 4D1E
; L_2010 = 4D1E
; E_2010 = 4D24
; L_2020 = 4D24
; E_2020 = 4D2A
; L_2030 = 4D2A
; E_2030 = 4D30
; L_2040 = 4D30
; E_2040 = 4D36
; L_2050 = 4D36
; E_2050 = 4D39
; L_2060 = 4D39
; E_2060 = 4D43
; L_2070 = 4D43
; E_2070 = 4D5A
; L_2080 = 4D5A
; E_2080 = 4D6C
; L_2090 = 4D6C
; E_2090 = 4D7B
; L_2100 = 4D7B
; E_2100 = 4D91
; L_2110 = 4D91
; E_2110 = 4D9D
; L_2120 = 4D9D
; E_2120 = 4DAF
; L_2130 = 4DAF
; E_2130 = 4DD0
; L_2140 = 4DD0
; E_2140 = 4DD3
; L_2150 = 4DD3
; E_2150 = 4DD6
; L_2160 = 4DD6
; E_2160 = 4DE4
; L_2170 = 4DE4
; E_2170 = 4DF2
; L_2180 = 4DF2
; E_2180 = 4E0C
; L_2190 = 4E0C
; E_2190 = 4E0F
; L_2200 = 4E0F
; E_2200 = 4E46
; L_2210 = 4E46
; E_2210 = 4E63
; L_2220 = 4E63
; E_2220 = 4E80
; L_2230 = 4E80
; E_2230 = 4E9D
; L_2240 = 4E9D
; E_2240 = 4ECF
; L_2250 = 4ECF
; E_2250 = 4EDF
; L_2260 = 4EDF
; E_2260 = 4EEC
; L_2270 = 4EEC
; E_2270 = 4EFA
; L_2280 = 4EFA
; E_2280 = 4F08
; L_2290 = 4F08
; E_2290 = 4F0B
; L_2300 = 4F0B
; E_2300 = 4F19
; L_2310 = 4F19
; E_2310 = 4F27
; L_2320 = 4F27
; E_2320 = 4F2A
; L_2330 = 4F2A
; E_2330 = 4F2D
; L_2340 = 4F2D
; E_2340 = 4F36
; L_2350 = 4F36
; E_2350 = 4F4D
; L_2360 = 4F4D
; E_2360 = 4F5B
; L_2370 = 4F5B
; E_2370 = 4F69
; L_2380 = 4F69
; E_2380 = 4F6C
; L_2390 = 4F6C
; E_2390 = 4F83
; L_2400 = 4F83
; E_2400 = 4F91
; L_2410 = 4F91
; E_2410 = 4F9F
; L_2420 = 4F9F
; E_2420 = 4FA2
; L_2430 = 4FA2
; E_2430 = 4FA5
; L_2440 = 4FA5
; E_2440 = 4FB4
; L_2450 = 4FB4
; E_2450 = 4FB7
; L_2460 = 4FB7
; E_2460 = 4FC6
; L_2470 = 4FC6
; E_2470 = 4FD4
; L_2480 = 4FD4
; E_2480 = 4FE4
; L_2490 = 4FE4
; E_2490 = 4FF4
; L_2500 = 4FF4
; E_2500 = 5001
; L_2510 = 5001
; E_2510 = 500F
; L_2520 = 500F
; E_2520 = 5012
; L_2530 = 5012
; E_2530 = 501C
; L_2540 = 501C
; E_2540 = 5029
; L_2550 = 5029
; E_2550 = 5037
; L_2560 = 5037
; E_2560 = 5045
; L_2570 = 5045
; E_2570 = 5048
; L_2580 = 5048
; E_2580 = 505A
; L_2590 = 505A
; E_2590 = 506C
; L_2600 = 506C
; E_2600 = 506F
; L_2610 = 506F
; E_2610 = 5072
; L_2620 = 5072
; E_2620 = 5078
; L_2630 = 5078
; E_2630 = 507B
; L_2640 = 507B
; E_2640 = 508A
; L_2650 = 508A
; E_2650 = 509A
; L_2660 = 509A
; E_2660 = 50A5
; L_2670 = 50A5
; E_2670 = 50B0
; L_2680 = 50B0
; E_2680 = 50C3
; L_2690 = 50C3
; E_2690 = 50CA
; L_2700 = 50CA
; E_2700 = 50D1
; L_2710 = 50D1
; E_2710 = 50DF
; L_2720 = 50DF
; E_2720 = 50ED
; L_2730 = 50ED
; E_2730 = 50F0
; L_2740 = 50F0
; E_2740 = 5100
; L_2750 = 5100
; E_2750 = 510C
; L_2760 = 510C
; E_2760 = 511A
; L_2770 = 511A
; E_2770 = 5128
; L_2780 = 5128
; E_2780 = 512B
; L_2790 = 512B
; E_2790 = 5176
; L_2800 = 5176
; E_2800 = 5179
; L_2810 = 5179
; E_2810 = 517C
; L_2820 = 517C
; E_2820 = 517F
; L_2830 = 517F
; E_2830 = 5191
; L_2840 = 5191
; E_2840 = 51AD
; L_2850 = 51AD
; E_2850 = 51B0
; L_2860 = 51B0
; E_2860 = 51C2
; L_2870 = 51C2
; E_2870 = 51DE
; L_2880 = 51DE
; E_2880 = 51E1
; L_2890 = 51E1
; E_2890 = 51F6
; L_2900 = 51F6
; E_2900 = 520B
; L_2910 = 520B
; E_2910 = 520E
; L_2920 = 520E
; E_2920 = 5211
; L_2930 = 5211
; E_2930 = 5226
; L_2940 = 5226
; E_2940 = 523B
; L_2950 = 523B
; E_2950 = 5266
; L_2960 = 5266
; E_2960 = 5281
; L_2970 = 5281
; E_2970 = 5296
; L_2980 = 5296
; E_2980 = 52B3
; L_2990 = 52B3
; E_2990 = 52D0
; L_3000 = 52D0
; E_3000 = 52ED
; L_3010 = 52ED
; E_3010 = 52F4
; L_3020 = 52F4
; E_3020 = 52F7
; L_3030 = 52F7
; E_3030 = 52FA
; L_3040 = 52FA
; E_3040 = 5306
; L_3050 = 5306
; E_3050 = 5312
; L_3060 = 5312
; E_3060 = 531E
; L_3070 = 531E
; E_3070 = 532A
; L_3080 = 532A
; E_3080 = 5336
; L_3090 = 5336
; E_3090 = 5342
; L_3100 = 5342
; E_3100 = 534E
; L_3110 = 534E
; E_3110 = 535A
; L_3120 = 535A
; E_3120 = 5366
; L_3130 = 5366
; E_3130 = 5372
; L_3140 = 5372
; E_3140 = 537E
; L_3150 = 537E
; E_3150 = 538A
; L_3160 = 538A
; E_3160 = 5396
; L_3170 = 5396
; E_3170 = 53A2
; L_3180 = 53A2
; E_3180 = 53AE
; L_3190 = 53AE
; E_3190 = 53BA
; L_3200 = 53BA
; E_3200 = 53C6
; L_3210 = 53C6
; E_3210 = 53D2
; L_3220 = 53D2
; E_3220 = 53DE
; L_3230 = 53DE
; E_3230 = 53EA
; L_3240 = 53EA
; E_3240 = 53F6
; L_3250 = 53F6
; E_3250 = 5402
; L_3260 = 5402
; E_3260 = 5405
; L_3270 = 5405
; E_3270 = 5408
; L_3280 = 5408
; E_3280 = 541A
; L_3290 = 541A
; E_3290 = 54C5
; L_3300 = 54C5
; E_3300 = 54C6
; L_3310 = 54C6
; E_3310 = 5529
; L_3320 = 5529
; E_3320 = 552A
; L_3330 = 552A
; E_3330 = 552D
; L_3340 = 552D
; E_3340 = 5533
; L_3350 = 5533
; _k7 = 5554
; E_3350 = 5554
; L_3360 = 5554
; E_3360 = 555D
; L_3370 = 555D
; E_3370 = 5570
; L_3380 = 5570
; E_3380 = 5576
; L_3390 = 5576
; E_3390 = 5577
; L_3400 = 5577
; E_3400 = 5585
; L_3410 = 5585
; E_3410 = 5593
; L_3420 = 5593
; E_3420 = 55E2
; L_3430 = 55E2
; E_3430 = 55E3
; ENTRYSP = 55E6
; neg_hl = 55E8
; pr_addr = 55EF
; rc_addr = 55F7
; rt_and = 560E
; rt_or = 5614
; rt_not = 561B
; rt_appchr = 5623
; rt_append = 562A
; ap_ok = 563F
; rt_at = 564F
; rt_cls = 5663
; cls_row = 5669
; cls_ch = 566B
; rt_code = 567C
; cd_z = 5684
; rt_div = 5687
; rt_forchk = 569F
; rt_init = 56B3
; rt_inkey = 56C2
; ik_none = 56D2
; rt_lt = 56D4
; bool_c = 56D7
; rt_gt = 56DD
; rt_ge = 56E3
; bool_nc = 56E6
; rt_le = 56EC
; rt_eq = 56F2
; rt_ne = 56FB
; rt_memcheck = 5704
; mc_msg = 5724
; rt_mul = 5731
; mul_lp = 5738
; mul_nc = 573F
; rt_mulhi = 5743
; mh_lp = 574A
; mh_sh = 5751
; rt_next = 5759
; nx_neg = 577E
; nx_jmp = 5783
; rt_numstr = 5794
; ns_pos = 57A6
; ns_dig = 57CE
; nd_lp = 57D0
; nd_put = 57DF
; rt_newline = 57E9
; rt_prchr = 57EB
; pc_ok = 57F8
; pc_row = 5812
; pc_nl = 581C
; pc_end = 581F
; pr_nl = 5823
; nl_inc = 5834
; rt_prnum = 5839
; rt_prstr = 583F
; ps_lp = 5842
; rt_randomize = 584D
; rt_rand = 5850
; rz_set = 585C
; rt_rnd16 = 5860
; r16_go = 5868
; rt_rndn = 5888
; rn_pos = 5895
; rt_scmp = 589D
; scmp_d = 58A7
; rt_slice = 58AA
; sl_tcl = 58BC
; sl_tok = 58BD
; sl_f1 = 58C8
; sl_fok = 58CB
; sl_empty = 58DE
; rt_stop = 58E3
; rt_strcmp = 58EB
; sc_lp = 58EC
; sc_e1 = 5900
; sc_lt = 5907
; sc_gt = 590B
; rt_strset = 590F
; ss_ok = 5913
; rt_udiv = 591B
; ud_go = 5922
; ud_lp = 5929
; ud_ok = 5937
; ud_nx = 5938
; rt_zero = 593F
; scr_up = 594B
; scu_clr = 595E
; LIT_0 = 5964
; LIT_1 = 5A5E
; LIT_2 = 5ADB
; LIT_3 = 5B47
; LIT_4 = 5B63
; LIT_5 = 5B86
; LIT_6 = 5B99
; LIT_7 = 5B99
; LIT_8 = 5BB8
; LIT_9 = 5BD8
; LIT_10 = 5BF8
; LIT_11 = 5C18
; LIT_12 = 5C38
; LIT_13 = 5C58
; LIT_14 = 5C78
; LIT_15 = 5C98
; LIT_16 = 5CB5
; LIT_17 = 5CD3
; LIT_18 = 5CF1
; LIT_19 = 5D10
; LIT_20 = 5D30
; LIT_21 = 5D4E
; LIT_22 = 5D6C
; LIT_23 = 5D8A
; LIT_24 = 5DA8
; LIT_25 = 5DC6
; LIT_26 = 5DE4
; LIT_27 = 5E00
; LIT_28 = 5E1B
; LIT_29 = 5E30
; LIT_30 = 5E48
; LIT_31 = 5E64
; LIT_32 = 5E82
; LIT_33 = 5E9E
; LIT_34 = 5EBD
; LIT_35 = 5EDA
; LIT_36 = 5EF6
; LIT_37 = 5F10
; LIT_38 = 5F2C
; LIT_39 = 5F49
; LIT_40 = 5F68
; LIT_41 = 5F83
; LIT_42 = 5FA0
; LIT_43 = 5FBA
; LIT_44 = 5FD4
; LIT_45 = 5FD5
; LIT_46 = 5FD6
; LIT_47 = 5FD7
; LIT_48 = 5FD8
; LIT_49 = 5FE6
; LIT_50 = 5FEE
; LIT_51 = 6000
; LIT_52 = 6011
; LIT_53 = 601A
; LIT_54 = 6025
; LIT_55 = 6033
; LIT_56 = 6044
; LIT_57 = 6057
; LIT_58 = 6066
; LIT_59 = 6079
; LIT_60 = 6088
; LIT_61 = 6090
; LIT_62 = 609F
; LIT_63 = 60A2
; LIT_64 = 60AB
; LIT_65 = 60AC
; LIT_66 = 60AD
; LIT_67 = 60AE
; LIT_68 = 60C0
; LIT_69 = 60CD
; LIT_70 = 60DC
; LIT_71 = 60E7
; LIT_72 = 60F3
; LIT_73 = 60FD
; LIT_74 = 610F
; LIT_75 = 611A
; LIT_76 = 6129
; LIT_77 = 6137
; LIT_78 = 6147
; LIT_79 = 6158
; LIT_80 = 616A
; LIT_81 = 617A
; LIT_82 = 618B
; LIT_83 = 618E
; LIT_84 = 61A4
; LIT_85 = 61B9
; LIT_86 = 61C6
; LIT_87 = 61D8
; LIT_88 = 61E4
; LIT_89 = 61F3
; LIT_90 = 61F4
; LIT_91 = 61F5
; LIT_92 = 6215
; LIT_93 = 6235
; LIT_94 = 6255
; LIT_95 = 6275
; LIT_96 = 6295
; LIT_97 = 62B5
; LIT_98 = 62D5
; LIT_99 = 62F5
; LIT_100 = 6315
; LIT_101 = 6335
; LIT_102 = 6355
; LIT_103 = 6375
; LIT_104 = 6395
; LIT_105 = 63B5
; LIT_106 = 63D5
; LIT_107 = 63F5
; LIT_108 = 6415
; LIT_109 = 6416
; LIT_110 = 6421
; BSS = 685A
; PR_ROW = 685A
; PR_COL = 685B
; SEED = 685C
; SL_FROM = 685E
; NX_BLK = 6860
; PCOUNT = 6862
; NSFLAG = 6864
; VALNEG = 6865
; INLEN = 6866
; CHARBUF = 6867
; NUMBUF = 6868
; INBUF = 686E
; VARSTART = 688E
; V_S = 688E
; V_SR = 6890
; V_Q = 6892
; V_HA = 6894
; V_HB = 6896
; V_I = 6898
; V_X = 68A0
; V_Y = 68A2
; V_WP = 68A4
; V_KD = 68A6
; V_KM = 68A8
; V_KH = 68AA
; V_KG = 68AC
; V_KP = 68AE
; V_KK = 68B0
; V_CK = 68B2
; V_FD = 68B4
; V_FG = 68B6
; V_FW = 68B8
; V_FF = 68BA
; V_N = 68BC
; V_Z = 68BE
; V_U = 68C6
; V_V = 68CE
; V_DX = 68D6
; V_DY = 68D8
; V_L = 68DA
; V_O = 68E2
; V_TP = 68E4
; V_A = 68E6
; V_R = 68E8
; V_C = 68F0
; V_ET = 68F8
; V_MH = 68FA
; V_MG = 68FC
; V_MP = 68FE
; V_MF = 6900
; V_D = 6902
; V_SC = 6904
; V_DL = 6906
; A_T = 6908
; A_M = 691A
; A_J = 692C
; A_K = 6934
; S_G = 693C
; S_H = 6A3C
; S_N = 6B3C
; S_W = 6C3C
; S_F = 6D3C
; S_E = 6E3C
; S_K = 6F3C
; S_A = 703C
; S_B = 713C
; S_T = 723C
; T_0 = 733C
; BSS_END = 743D
