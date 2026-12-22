package defpackage;

import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fou {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final float l;
    public final int m;
    public final String n;
    public final hqs o;

    private fou(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, hqs hqsVar) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = i10;
        this.l = f;
        this.m = i11;
        this.n = str;
        this.o = hqsVar;
    }

    /* JADX WARN: Code duplicated, block: B:550:0x0abb  */
    /* JADX WARN: Code duplicated, block: B:551:0x0abe  */
    /* JADX WARN: Code duplicated, block: B:580:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:92:0x01f8 A[Catch: ArrayIndexOutOfBoundsException -> 0x0ab5, TryCatch #0 {ArrayIndexOutOfBoundsException -> 0x0ab5, blocks: (B:8:0x000f, B:18:0x0040, B:20:0x0064, B:22:0x0076, B:25:0x0090, B:30:0x00d1, B:31:0x00dd, B:40:0x0113, B:44:0x011b, B:48:0x0149, B:50:0x014f, B:51:0x0159, B:52:0x015e, B:53:0x0161, B:55:0x0167, B:57:0x0172, B:58:0x0175, B:60:0x017f, B:62:0x0184, B:79:0x01c8, B:81:0x01ce, B:83:0x01d4, B:88:0x01ea, B:92:0x01f8, B:94:0x0200, B:95:0x0206, B:96:0x020c, B:97:0x020f, B:87:0x01e2, B:86:0x01df, B:98:0x0214, B:65:0x0193, B:69:0x01a4, B:71:0x01aa, B:73:0x01b4, B:75:0x01bb, B:76:0x01bf, B:100:0x021e, B:102:0x0224, B:539:0x0a72, B:103:0x0232, B:105:0x024b, B:107:0x0253, B:108:0x0255, B:110:0x025c, B:112:0x0262, B:113:0x026b, B:115:0x026f, B:116:0x0279, B:122:0x0283, B:123:0x0292, B:124:0x0295, B:125:0x0299, B:129:0x02bd, B:134:0x02cc, B:137:0x02fa, B:136:0x02e1, B:130:0x02c5, B:138:0x02fd, B:140:0x0305, B:143:0x0314, B:147:0x031b, B:148:0x0324, B:149:0x0326, B:153:0x0330, B:155:0x033c, B:158:0x0348, B:156:0x0341, B:159:0x034f, B:162:0x035b, B:164:0x0360, B:165:0x0369, B:168:0x0370, B:169:0x037d, B:171:0x0386, B:173:0x0394, B:175:0x0399, B:176:0x03b1, B:178:0x03c4, B:181:0x03cf, B:187:0x03e3, B:188:0x03eb, B:192:0x0417, B:193:0x0426, B:200:0x0434, B:202:0x043a, B:204:0x0440, B:205:0x0445, B:206:0x0448, B:207:0x044d, B:208:0x0450, B:212:0x045c, B:213:0x0465, B:216:0x0470, B:218:0x0476, B:219:0x0478, B:222:0x047e, B:223:0x0486, B:227:0x0495, B:232:0x04b2, B:234:0x04b6, B:235:0x04cb, B:236:0x04d6, B:240:0x04e1, B:242:0x04e6, B:244:0x04ec, B:246:0x04f5, B:248:0x04fc, B:250:0x0510, B:252:0x0516, B:253:0x0524, B:255:0x052f, B:256:0x0537, B:258:0x0557, B:260:0x0562, B:283:0x05ae, B:267:0x0584, B:271:0x058f, B:282:0x05a8, B:284:0x05b7, B:289:0x05dc, B:291:0x05e0, B:293:0x05f4, B:294:0x05fa, B:296:0x05ff, B:298:0x0607, B:301:0x060f, B:303:0x0613, B:305:0x0619, B:308:0x0620, B:311:0x0625, B:315:0x062c, B:317:0x0645, B:319:0x0654, B:321:0x0668, B:324:0x0676, B:328:0x0680, B:329:0x0687, B:331:0x0691, B:322:0x066f, B:332:0x069a, B:334:0x06a5, B:336:0x06ab, B:337:0x06ae, B:340:0x06be, B:341:0x06c6, B:343:0x06d5, B:345:0x06e5, B:347:0x06ef, B:348:0x06f2, B:350:0x0707, B:352:0x070d, B:356:0x072b, B:359:0x0736, B:362:0x074c, B:364:0x0752, B:366:0x075c, B:370:0x0771, B:372:0x0782, B:374:0x0788, B:375:0x078b, B:378:0x0791, B:379:0x0796, B:383:0x079e, B:389:0x07ab, B:391:0x07af, B:393:0x07b5, B:394:0x07b8, B:395:0x07bb, B:396:0x07c1, B:397:0x07c4, B:398:0x07c7, B:400:0x07d5, B:410:0x07ee, B:412:0x07f5, B:413:0x07fd, B:415:0x0803, B:417:0x080c, B:420:0x0815, B:440:0x084d, B:442:0x0853, B:444:0x085e, B:446:0x0867, B:450:0x0876, B:456:0x089f, B:457:0x08a9, B:459:0x08b4, B:426:0x0825, B:429:0x082b, B:432:0x0833, B:435:0x083b, B:437:0x0842, B:438:0x0847, B:439:0x084a, B:419:0x0812, B:405:0x07df, B:407:0x07e5, B:408:0x07e8, B:409:0x07eb, B:369:0x0768, B:228:0x04a1, B:184:0x03dc, B:460:0x08c4, B:461:0x08cd, B:462:0x08d8, B:470:0x0908, B:472:0x0934, B:481:0x097e, B:482:0x0984, B:485:0x098c, B:532:0x0a4e, B:488:0x0993, B:489:0x099c, B:491:0x09a2, B:494:0x09ad, B:495:0x09b4, B:497:0x09bc, B:498:0x09c3, B:500:0x09c6, B:504:0x09d0, B:506:0x09da, B:508:0x09e0, B:510:0x09e9, B:513:0x09fb, B:515:0x0a0b, B:517:0x0a10, B:520:0x0a1b, B:522:0x0a2b, B:521:0x0a23, B:523:0x0a2e, B:525:0x0a34, B:526:0x0a39, B:514:0x0a03, B:527:0x0a3c, B:528:0x0a42, B:540:0x0a90, B:543:0x0aa3, B:545:0x0aaa, B:544:0x0aa6, B:7:0x000c), top: B:554:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0200 A[Catch: ArrayIndexOutOfBoundsException -> 0x0ab5, TryCatch #0 {ArrayIndexOutOfBoundsException -> 0x0ab5, blocks: (B:8:0x000f, B:18:0x0040, B:20:0x0064, B:22:0x0076, B:25:0x0090, B:30:0x00d1, B:31:0x00dd, B:40:0x0113, B:44:0x011b, B:48:0x0149, B:50:0x014f, B:51:0x0159, B:52:0x015e, B:53:0x0161, B:55:0x0167, B:57:0x0172, B:58:0x0175, B:60:0x017f, B:62:0x0184, B:79:0x01c8, B:81:0x01ce, B:83:0x01d4, B:88:0x01ea, B:92:0x01f8, B:94:0x0200, B:95:0x0206, B:96:0x020c, B:97:0x020f, B:87:0x01e2, B:86:0x01df, B:98:0x0214, B:65:0x0193, B:69:0x01a4, B:71:0x01aa, B:73:0x01b4, B:75:0x01bb, B:76:0x01bf, B:100:0x021e, B:102:0x0224, B:539:0x0a72, B:103:0x0232, B:105:0x024b, B:107:0x0253, B:108:0x0255, B:110:0x025c, B:112:0x0262, B:113:0x026b, B:115:0x026f, B:116:0x0279, B:122:0x0283, B:123:0x0292, B:124:0x0295, B:125:0x0299, B:129:0x02bd, B:134:0x02cc, B:137:0x02fa, B:136:0x02e1, B:130:0x02c5, B:138:0x02fd, B:140:0x0305, B:143:0x0314, B:147:0x031b, B:148:0x0324, B:149:0x0326, B:153:0x0330, B:155:0x033c, B:158:0x0348, B:156:0x0341, B:159:0x034f, B:162:0x035b, B:164:0x0360, B:165:0x0369, B:168:0x0370, B:169:0x037d, B:171:0x0386, B:173:0x0394, B:175:0x0399, B:176:0x03b1, B:178:0x03c4, B:181:0x03cf, B:187:0x03e3, B:188:0x03eb, B:192:0x0417, B:193:0x0426, B:200:0x0434, B:202:0x043a, B:204:0x0440, B:205:0x0445, B:206:0x0448, B:207:0x044d, B:208:0x0450, B:212:0x045c, B:213:0x0465, B:216:0x0470, B:218:0x0476, B:219:0x0478, B:222:0x047e, B:223:0x0486, B:227:0x0495, B:232:0x04b2, B:234:0x04b6, B:235:0x04cb, B:236:0x04d6, B:240:0x04e1, B:242:0x04e6, B:244:0x04ec, B:246:0x04f5, B:248:0x04fc, B:250:0x0510, B:252:0x0516, B:253:0x0524, B:255:0x052f, B:256:0x0537, B:258:0x0557, B:260:0x0562, B:283:0x05ae, B:267:0x0584, B:271:0x058f, B:282:0x05a8, B:284:0x05b7, B:289:0x05dc, B:291:0x05e0, B:293:0x05f4, B:294:0x05fa, B:296:0x05ff, B:298:0x0607, B:301:0x060f, B:303:0x0613, B:305:0x0619, B:308:0x0620, B:311:0x0625, B:315:0x062c, B:317:0x0645, B:319:0x0654, B:321:0x0668, B:324:0x0676, B:328:0x0680, B:329:0x0687, B:331:0x0691, B:322:0x066f, B:332:0x069a, B:334:0x06a5, B:336:0x06ab, B:337:0x06ae, B:340:0x06be, B:341:0x06c6, B:343:0x06d5, B:345:0x06e5, B:347:0x06ef, B:348:0x06f2, B:350:0x0707, B:352:0x070d, B:356:0x072b, B:359:0x0736, B:362:0x074c, B:364:0x0752, B:366:0x075c, B:370:0x0771, B:372:0x0782, B:374:0x0788, B:375:0x078b, B:378:0x0791, B:379:0x0796, B:383:0x079e, B:389:0x07ab, B:391:0x07af, B:393:0x07b5, B:394:0x07b8, B:395:0x07bb, B:396:0x07c1, B:397:0x07c4, B:398:0x07c7, B:400:0x07d5, B:410:0x07ee, B:412:0x07f5, B:413:0x07fd, B:415:0x0803, B:417:0x080c, B:420:0x0815, B:440:0x084d, B:442:0x0853, B:444:0x085e, B:446:0x0867, B:450:0x0876, B:456:0x089f, B:457:0x08a9, B:459:0x08b4, B:426:0x0825, B:429:0x082b, B:432:0x0833, B:435:0x083b, B:437:0x0842, B:438:0x0847, B:439:0x084a, B:419:0x0812, B:405:0x07df, B:407:0x07e5, B:408:0x07e8, B:409:0x07eb, B:369:0x0768, B:228:0x04a1, B:184:0x03dc, B:460:0x08c4, B:461:0x08cd, B:462:0x08d8, B:470:0x0908, B:472:0x0934, B:481:0x097e, B:482:0x0984, B:485:0x098c, B:532:0x0a4e, B:488:0x0993, B:489:0x099c, B:491:0x09a2, B:494:0x09ad, B:495:0x09b4, B:497:0x09bc, B:498:0x09c3, B:500:0x09c6, B:504:0x09d0, B:506:0x09da, B:508:0x09e0, B:510:0x09e9, B:513:0x09fb, B:515:0x0a0b, B:517:0x0a10, B:520:0x0a1b, B:522:0x0a2b, B:521:0x0a23, B:523:0x0a2e, B:525:0x0a34, B:526:0x0a39, B:514:0x0a03, B:527:0x0a3c, B:528:0x0a42, B:540:0x0a90, B:543:0x0aa3, B:545:0x0aaa, B:544:0x0aa6, B:7:0x000c), top: B:554:0x000c }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v70 */
    public static fou a(esz eszVar, boolean z, hqs hqsVar) {
        ?? r15;
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        hqs hqsVar2;
        xqp xqpVar;
        int i8;
        hqs hqsVar3;
        int[] iArr;
        int i9;
        int i10;
        bja bjaVar;
        int iJ;
        int iJ2;
        int iJ3;
        int i11;
        yuu yuuVar;
        int i12;
        int[] iArr2;
        int[] iArr3;
        int[] iArr4;
        boolean z2;
        int i13;
        boolean zP;
        int i14;
        int i15;
        int iK;
        int i16;
        int i17;
        int i18;
        esz eszVar2 = eszVar;
        int i19 = 4;
        if (z) {
            try {
                eszVar2.O(4);
            } catch (ArrayIndexOutOfBoundsException e) {
                e = e;
                r15 = 1;
                if (r15 != z) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw new epj("Error parsing".concat(str), e, r15, r15);
            }
        } else {
            try {
                eszVar2.O(21);
            } catch (ArrayIndexOutOfBoundsException e2) {
                e = e2;
                r15 = 1;
                if (r15 != z) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw new epj("Error parsing".concat(str), e, r15, r15);
            }
        }
        int iM = eszVar2.m() & 3;
        int iM2 = eszVar2.m();
        int i20 = eszVar2.c;
        int i21 = 0;
        int i22 = 0;
        for (int i23 = 0; i23 < iM2; i23++) {
            eszVar2.O(1);
            int iR = eszVar2.r();
            for (int i24 = 0; i24 < iR; i24++) {
                int iR2 = eszVar2.r();
                i22 += iR2 + 4;
                eszVar2.O(iR2);
            }
        }
        eszVar2.N(i20);
        byte[] bArr = new byte[i22];
        hqs hqsVar4 = hqsVar;
        int i25 = 0;
        float f = 1.0f;
        int i26 = -1;
        int i27 = -1;
        int i28 = -1;
        int i29 = -1;
        int i30 = -1;
        int i31 = -1;
        int i32 = -1;
        int i33 = -1;
        int i34 = -1;
        int i35 = -1;
        String strG = null;
        int i36 = 0;
        while (i36 < iM2) {
            int i37 = -1;
            int iM3 = eszVar2.m() & 63;
            int iR3 = eszVar2.r();
            int i38 = i21;
            hqs hqsVar5 = hqsVar4;
            while (i38 < iR3) {
                int iR4 = eszVar2.r();
                System.arraycopy(eud.a, i21, bArr, i25, i19);
                int i39 = i25 + 4;
                boolean z3 = i21;
                System.arraycopy(eszVar2.b, eszVar2.c, bArr, i39, iR4);
                int i40 = 32;
                if (iM3 == 32) {
                    if (i38 == 0) {
                        acrd acrdVar = new acrd(bArr, i39, i39 + iR4);
                        eud.l(acrdVar);
                        acrdVar.n(4);
                        boolean zP2 = acrdVar.p();
                        boolean zP3 = acrdVar.p();
                        int iJ4 = acrdVar.j(6);
                        int i41 = iJ4 + 1;
                        i2 = iM;
                        int iJ5 = acrdVar.j(3);
                        acrdVar.n(17);
                        i4 = iM2;
                        i5 = iR3;
                        etz etzVarJ = eud.j(acrdVar, true, iJ5, null);
                        for (int i42 = true != acrdVar.p() ? iJ5 : z3 ? 1 : 0; i42 <= iJ5; i42++) {
                            acrdVar.k();
                            acrdVar.k();
                            acrdVar.k();
                        }
                        int iJ6 = acrdVar.j(6);
                        int iK2 = acrdVar.k() + 1;
                        i22 = i22;
                        i7 = i36;
                        i = iM3;
                        int i43 = i26;
                        bja bjaVar2 = new bja((List) yuu.l(etzVarJ), new int[1], (char[]) null);
                        boolean z4 = (i41 < 2 || iK2 < 2) ? z3 ? 1 : 0 : true;
                        boolean z5 = (zP2 && zP3) ? true : z3 ? 1 : 0;
                        int i44 = iJ6 + 1;
                        if (z4 && z5 && i44 >= i41) {
                            int[] iArr5 = new int[2];
                            iArr5[1] = i44;
                            iArr5[z3 ? 1 : 0] = iK2;
                            int[][] iArr6 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, iArr5);
                            int[] iArr7 = new int[iK2];
                            int[] iArr8 = new int[iK2];
                            iArr6[z3 ? 1 : 0][z3 ? 1 : 0] = z3 ? 1 : 0;
                            iArr7[z3 ? 1 : 0] = 1;
                            iArr8[z3 ? 1 : 0] = z3 ? 1 : 0;
                            int i45 = 1;
                            while (i45 < iK2) {
                                int i46 = i45;
                                int i47 = z3 ? 1 : 0;
                                int i48 = i47;
                                while (i47 <= iJ6) {
                                    if (acrdVar.p()) {
                                        int[] iArr9 = iArr6[i46];
                                        int i49 = (i48 == true ? 1 : 0) + 1;
                                        iArr9[i48 == true ? 1 : 0] = i47;
                                        iArr8[i46] = i47;
                                        i48 = i49;
                                    }
                                    iArr7[i46] = i48 == true ? 1 : 0;
                                    i47++;
                                }
                                i45 = i46 + 1;
                            }
                            if (acrdVar.p()) {
                                acrdVar.n(64);
                                if (acrdVar.p()) {
                                    acrdVar.k();
                                }
                                int iK3 = acrdVar.k();
                                int i50 = z3 ? 1 : 0;
                                while (i50 < iK3) {
                                    acrdVar.k();
                                    if (i50 == 0 || acrdVar.p()) {
                                        boolean zP4 = acrdVar.p();
                                        boolean zP5 = acrdVar.p();
                                        if (zP4 || zP5) {
                                            zP = acrdVar.p();
                                            if (zP) {
                                                acrdVar.n(19);
                                            }
                                            acrdVar.n(8);
                                            if (zP) {
                                                acrdVar.n(4);
                                            }
                                            acrdVar.n(15);
                                            i15 = zP4;
                                            i14 = zP5;
                                        } else {
                                            iK3 = iK3;
                                            zP = z3 ? 1 : 0;
                                            i15 = zP4;
                                            i14 = zP5;
                                        }
                                    } else {
                                        iK3 = iK3;
                                        boolean z6 = z3 ? 1 : 0;
                                        boolean z7 = z6 ? 1 : 0;
                                        zP = z7 ? 1 : 0;
                                        i15 = z6;
                                        i14 = z7;
                                    }
                                    int i51 = z3 ? 1 : 0;
                                    while (i51 <= iJ5) {
                                        if (acrdVar.p() || acrdVar.p()) {
                                            acrdVar.k();
                                        } else {
                                            if (acrdVar.p()) {
                                                iK = z3 ? 1 : 0;
                                            }
                                            int i52 = i50;
                                            i16 = i15 + i14;
                                            i17 = z3 ? 1 : 0;
                                            while (i17 < i16) {
                                                int i53 = i17;
                                                for (i18 = z3 ? 1 : 0; i18 <= iK; i18++) {
                                                    acrdVar.k();
                                                    acrdVar.k();
                                                    if (zP) {
                                                        acrdVar.k();
                                                        acrdVar.k();
                                                    }
                                                    acrdVar.m();
                                                }
                                                i17 = (i53 == true ? 1 : 0) + 1;
                                            }
                                            i51++;
                                            i50 = i52 == true ? 1 : 0;
                                        }
                                        iK = acrdVar.k();
                                        int i54 = i50;
                                        i16 = i15 + i14;
                                        i17 = z3 ? 1 : 0;
                                        while (i17 < i16) {
                                            int i55 = i17;
                                            while (i18 <= iK) {
                                                acrdVar.k();
                                                acrdVar.k();
                                                if (zP) {
                                                    acrdVar.k();
                                                    acrdVar.k();
                                                }
                                                acrdVar.m();
                                            }
                                            i17 = (i55 == true ? 1 : 0) + 1;
                                        }
                                        i51++;
                                        i50 = i54 == true ? 1 : 0;
                                    }
                                    i50 = (i50 == true ? 1 : 0) + 1;
                                    iK3 = iK3;
                                }
                            }
                            if (acrdVar.p()) {
                                acrdVar.l();
                                etz etzVarJ2 = eud.j(acrdVar, z3, iJ5, etzVarJ);
                                boolean zP6 = acrdVar.p();
                                boolean[] zArr = new boolean[16];
                                int i56 = 0;
                                int i57 = 0;
                                for (int i58 = 16; i57 < i58; i58 = 16) {
                                    boolean zP7 = acrdVar.p();
                                    zArr[i57] = zP7;
                                    if (zP7) {
                                        i56++;
                                    }
                                    i57++;
                                }
                                if (i56 == 0 || !zArr[1]) {
                                    i3 = i39;
                                    i6 = iR4;
                                    hqsVar3 = new hqs((List) null, bjaVar2, (bja) null, (bja) null);
                                } else {
                                    int i59 = i56 + 1;
                                    int[] iArr10 = new int[i56];
                                    i6 = iR4;
                                    for (int i60 = 0; i60 < i56 - (zP6 ? 1 : 0); i60++) {
                                        iArr10[i60] = acrdVar.j(3);
                                    }
                                    int[] iArr11 = new int[i59];
                                    if (zP6) {
                                        for (int i61 = 1; i61 < i56; i61++) {
                                            for (int i62 = 0; i62 < i61; i62++) {
                                                iArr11[i61] = iArr11[i61] + iArr10[i62] + 1;
                                            }
                                        }
                                        iArr11[i56] = 6;
                                    }
                                    int[][] iArr12 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, i41, i56);
                                    int[] iArr13 = new int[i41];
                                    iArr13[0] = 0;
                                    boolean zP8 = acrdVar.p();
                                    int i63 = 1;
                                    while (i63 < i41) {
                                        int i64 = i63;
                                        if (zP8) {
                                            iArr13[i64] = acrdVar.j(6);
                                        } else {
                                            iArr13[i64] = i64;
                                        }
                                        int i65 = 0;
                                        if (zP6) {
                                            while (i65 < i56) {
                                                int i66 = i65 + 1;
                                                iArr12[i64][i65] = (iArr13[i64] & ((1 << iArr11[i66]) - 1)) >> iArr11[i65];
                                                i65 = i66;
                                            }
                                        } else {
                                            while (i65 < i56) {
                                                int i67 = i65;
                                                iArr12[i64][i67] = acrdVar.j(iArr10[i65] + 1);
                                                i65 = i67 + 1;
                                            }
                                        }
                                        i63 = i64 + 1;
                                    }
                                    int[] iArr14 = new int[i44];
                                    int i68 = 0;
                                    int i69 = 1;
                                    while (i68 < i41) {
                                        iArr14[iArr13[i68]] = i37;
                                        int[][] iArr15 = iArr12;
                                        int[] iArr16 = iArr13;
                                        int i70 = 0;
                                        int i71 = 0;
                                        while (i70 < 16) {
                                            if (zArr[i70]) {
                                                if (i70 == 1) {
                                                    iArr14[iArr16[i68]] = iArr15[i68][i71];
                                                    i70 = 1;
                                                }
                                                i71++;
                                            }
                                            i70++;
                                        }
                                        if (i68 > 0) {
                                            int i72 = 0;
                                            while (true) {
                                                if (i72 >= i68) {
                                                    i13 = i68;
                                                    i69++;
                                                    break;
                                                }
                                                i13 = i68;
                                                if (iArr14[iArr16[i68]] == iArr14[iArr16[i72]]) {
                                                    break;
                                                }
                                                i72++;
                                                i68 = i13;
                                            }
                                        } else {
                                            i13 = i68;
                                        }
                                        i68 = i13 + 1;
                                        iArr12 = iArr15;
                                        iArr13 = iArr16;
                                    }
                                    int[] iArr17 = iArr13;
                                    int iJ7 = acrdVar.j(4);
                                    if (i69 < 2 || iJ7 == 0) {
                                        i3 = i39;
                                        hqsVar3 = new hqs((List) null, bjaVar2, (bja) null, (bja) null);
                                    } else {
                                        int[] iArr18 = new int[i69];
                                        for (int i73 = 0; i73 < i69; i73++) {
                                            iArr18[i73] = acrdVar.j(iJ7);
                                        }
                                        int[] iArr19 = new int[i44];
                                        int i74 = 0;
                                        while (true) {
                                            iArr = iArr18;
                                            if (i74 >= i41) {
                                                break;
                                            }
                                            iArr19[Math.min(iArr17[i74], iJ6)] = i74;
                                            i74++;
                                            iArr18 = iArr;
                                        }
                                        yup yupVar = new yup(4);
                                        int i75 = 0;
                                        while (i75 <= iJ6) {
                                            int i76 = i69;
                                            int[] iArr20 = iArr19;
                                            int iMin = Math.min(iArr14[i75], i76 - 1);
                                            int i77 = i75;
                                            yupVar.h(new jik(iArr20[i77], iMin >= 0 ? iArr[iMin] : i37, null));
                                            i75 = i77 + 1;
                                            i69 = i76;
                                            iArr19 = iArr20;
                                            i39 = i39;
                                        }
                                        i3 = i39;
                                        yuu yuuVarG = yupVar.g();
                                        if (((jik) yuuVarG.get(0)).b == i37) {
                                            hqsVar3 = new hqs((List) null, bjaVar2, (bja) null, (bja) null);
                                        } else {
                                            int i78 = 1;
                                            while (true) {
                                                if (i78 > iJ6) {
                                                    i9 = -1;
                                                    i10 = -1;
                                                    break;
                                                }
                                                i10 = -1;
                                                if (((jik) yuuVarG.get(i78)).b != -1) {
                                                    i9 = i78;
                                                    break;
                                                }
                                                i78++;
                                            }
                                            if (i9 == i10) {
                                                hqsVar3 = new hqs((List) null, bjaVar2, (bja) null, (bja) null);
                                            } else {
                                                boolean[][] zArr2 = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, i41, i41);
                                                boolean[][] zArr3 = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, i41, i41);
                                                for (int i79 = 1; i79 < i41; i79++) {
                                                    for (int i80 = 0; i80 < i79; i80++) {
                                                        boolean[] zArr4 = zArr2[i79];
                                                        boolean[] zArr5 = zArr3[i79];
                                                        boolean zP9 = acrdVar.p();
                                                        zArr5[i80] = zP9;
                                                        zArr4[i80] = zP9;
                                                    }
                                                }
                                                for (int i81 = 1; i81 < i41; i81++) {
                                                    int i82 = 0;
                                                    while (i82 < iJ4) {
                                                        boolean[][] zArr6 = zArr2;
                                                        for (int i83 = 0; i83 < i81; i83++) {
                                                            boolean[] zArr7 = zArr3[i81];
                                                            if (zArr7[i83] && zArr3[i83][i82]) {
                                                                zArr7[i82] = true;
                                                                break;
                                                            }
                                                        }
                                                        i82++;
                                                        zArr2 = zArr6;
                                                    }
                                                }
                                                boolean[][] zArr8 = zArr2;
                                                int[] iArr21 = new int[i44];
                                                for (int i84 = 0; i84 < i41; i84++) {
                                                    int i85 = 0;
                                                    for (int i86 = 0; i86 < i84; i86++) {
                                                        i85 += zArr8[i84][i86] ? 1 : 0;
                                                    }
                                                    iArr21[iArr17[i84]] = i85;
                                                }
                                                int i87 = 0;
                                                for (int i88 = 0; i88 < i41; i88++) {
                                                    if (iArr21[iArr17[i88]] == 0) {
                                                        i87++;
                                                    }
                                                }
                                                if (i87 > 1) {
                                                    hqsVar3 = new hqs((List) null, bjaVar2, (bja) null, (bja) null);
                                                } else {
                                                    int[] iArr22 = new int[i41];
                                                    int[] iArr23 = new int[iK2];
                                                    if (acrdVar.p()) {
                                                        int i89 = 0;
                                                        while (i89 < i41) {
                                                            int i90 = i89;
                                                            iArr22[i90] = acrdVar.j(3);
                                                            i89 = i90 + 1;
                                                        }
                                                    } else {
                                                        Arrays.fill(iArr22, 0, i41, iJ5);
                                                    }
                                                    int i91 = 0;
                                                    while (i91 < iK2) {
                                                        int i92 = i91;
                                                        boolean[][] zArr9 = zArr3;
                                                        int[] iArr24 = iArr22;
                                                        int iMax = 0;
                                                        for (int i93 = 0; i93 < iArr7[i92]; i93++) {
                                                            iMax = Math.max(iMax, iArr24[((jik) yuuVarG.get(iArr6[i92][i93])).a]);
                                                        }
                                                        iArr23[i92] = iMax + 1;
                                                        i91 = i92 + 1;
                                                        zArr3 = zArr9;
                                                        iArr22 = iArr24;
                                                    }
                                                    boolean[][] zArr10 = zArr3;
                                                    if (acrdVar.p()) {
                                                        int i94 = 0;
                                                        while (i94 < iJ4) {
                                                            int i95 = i94 + 1;
                                                            int i96 = i95;
                                                            while (i96 < i41) {
                                                                if (zArr8[i96][i94]) {
                                                                    acrdVar.n(3);
                                                                }
                                                                i96++;
                                                                i94 = i94;
                                                            }
                                                            i94 = i95;
                                                        }
                                                    }
                                                    acrdVar.m();
                                                    int iK4 = acrdVar.k() + 1;
                                                    yup yupVar2 = new yup(4);
                                                    yupVar2.h(etzVarJ);
                                                    if (iK4 > 1) {
                                                        yupVar2.h(etzVarJ2);
                                                        for (int i97 = 2; i97 < iK4; i97++) {
                                                            etzVarJ2 = eud.j(acrdVar, acrdVar.p(), iJ5, etzVarJ2);
                                                            yupVar2.h(etzVarJ2);
                                                        }
                                                    }
                                                    yuu yuuVarG2 = yupVar2.g();
                                                    int iK5 = acrdVar.k() + iK2;
                                                    if (iK5 > iK2) {
                                                        hqsVar3 = new hqs((List) null, bjaVar2, (bja) null, (bja) null);
                                                    } else {
                                                        int iJ8 = acrdVar.j(2);
                                                        boolean[][] zArr11 = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, iK5, i44);
                                                        int[] iArr25 = new int[iK5];
                                                        int[] iArr26 = new int[iK5];
                                                        int i98 = 0;
                                                        while (i98 < iK2) {
                                                            int i99 = i98;
                                                            iArr25[i99] = 0;
                                                            int i100 = iArr8[i99];
                                                            iArr26[i99] = i100;
                                                            if (iJ8 == 0) {
                                                                iArr2 = iArr25;
                                                                iArr3 = iArr26;
                                                                iArr4 = iArr23;
                                                                Arrays.fill(zArr11[i99], 0, iArr7[i99], true);
                                                                iArr2[i99] = iArr7[i99];
                                                            } else {
                                                                iArr2 = iArr25;
                                                                iArr3 = iArr26;
                                                                iArr4 = iArr23;
                                                                if (iJ8 == 1) {
                                                                    for (int i101 = 0; i101 < iArr7[i99]; i101++) {
                                                                        try {
                                                                            zArr11[i99][i101] = iArr6[i99][i101] == i100;
                                                                        } catch (ArrayIndexOutOfBoundsException e3) {
                                                                            e = e3;
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                    z2 = true;
                                                                    try {
                                                                        iArr2[i99] = 1;
                                                                    } catch (ArrayIndexOutOfBoundsException e4) {
                                                                        e = e4;
                                                                        r15 = z2;
                                                                        if (r15 != z) {
                                                                            str = "HEVC config";
                                                                        } else {
                                                                            str = "L-HEVC config";
                                                                        }
                                                                        throw new epj("Error parsing".concat(str), e, r15, r15);
                                                                    }
                                                                } else {
                                                                    zArr11[0][0] = true;
                                                                    iArr2[0] = 1;
                                                                }
                                                            }
                                                            i98 = i99 + 1;
                                                            iArr25 = iArr2;
                                                            iArr26 = iArr3;
                                                            iArr23 = iArr4;
                                                        }
                                                        int[] iArr27 = iArr25;
                                                        int[] iArr28 = iArr26;
                                                        int[] iArr29 = iArr23;
                                                        int[] iArr30 = new int[i44];
                                                        boolean[][] zArr12 = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, iK5, i44);
                                                        int i102 = 1;
                                                        int i103 = 0;
                                                        while (i102 < iK5) {
                                                            int i104 = iJ8;
                                                            if (iJ8 == 2) {
                                                                for (int i105 = 0; i105 < iArr7[i102]; i105++) {
                                                                    zArr11[i102][i105] = acrdVar.p();
                                                                    int i106 = iArr27[i102];
                                                                    boolean z8 = zArr11[i102][i105];
                                                                    iArr27[i102] = i106 + (z8 ? 1 : 0);
                                                                    if (z8) {
                                                                        iArr28[i102] = iArr6[i102][i105];
                                                                    }
                                                                }
                                                            }
                                                            if (i103 == 0) {
                                                                if (iArr6[i102][0] == 0 && zArr11[i102][0]) {
                                                                    i103 = 0;
                                                                    for (int i107 = 1; i107 < iArr7[i102]; i107++) {
                                                                        if (iArr6[i102][i107] == i9 && zArr11[i102][i9]) {
                                                                            i103 = i102;
                                                                        }
                                                                    }
                                                                } else {
                                                                    i103 = 0;
                                                                }
                                                            }
                                                            int i108 = 0;
                                                            while (i108 < iArr7[i102]) {
                                                                if (iK4 > 1) {
                                                                    zArr12[i102][i108] = zArr11[i102][i108];
                                                                    yuuVar = yuuVarG2;
                                                                    i12 = i9;
                                                                    int iA = zsj.a(iK4, RoundingMode.CEILING);
                                                                    if (zArr12[i102][i108]) {
                                                                        i11 = iK4;
                                                                        break;
                                                                    }
                                                                    int i109 = ((jik) yuuVarG.get(iArr6[i102][i108])).a;
                                                                    int i110 = 0;
                                                                    while (true) {
                                                                        if (i110 >= i108) {
                                                                            i11 = iK4;
                                                                            break;
                                                                        }
                                                                        i11 = iK4;
                                                                        if (zArr10[i109][((jik) yuuVarG.get(iArr6[i102][i110])).a]) {
                                                                            zArr12[i102][i108] = true;
                                                                            break;
                                                                        }
                                                                        i110++;
                                                                        iK4 = i11;
                                                                    }
                                                                    if (zArr12[i102][i108]) {
                                                                        if (i103 <= 0 || i102 != i103) {
                                                                            acrdVar.n(iA);
                                                                        } else {
                                                                            iArr30[i108] = acrdVar.j(iA);
                                                                        }
                                                                    }
                                                                } else {
                                                                    i11 = iK4;
                                                                    yuuVar = yuuVarG2;
                                                                    i12 = i9;
                                                                }
                                                                i108++;
                                                                i9 = i12;
                                                                yuuVarG2 = yuuVar;
                                                                iK4 = i11;
                                                            }
                                                            int i111 = iK4;
                                                            yuu yuuVar2 = yuuVarG2;
                                                            int i112 = i9;
                                                            if (iArr27[i102] == 1 && iArr21[iArr28[i102]] > 0) {
                                                                acrdVar.m();
                                                            }
                                                            i102++;
                                                            iJ8 = i104;
                                                            i9 = i112;
                                                            yuuVarG2 = yuuVar2;
                                                            iK4 = i111;
                                                        }
                                                        yuu yuuVar3 = yuuVarG2;
                                                        if (i103 == 0) {
                                                            hqsVar3 = new hqs((List) null, bjaVar2, (bja) null, (bja) null);
                                                        } else {
                                                            int iK6 = acrdVar.k();
                                                            int i113 = iK6 + 1;
                                                            yup yupVarE = yuu.e(i113);
                                                            int[] iArr31 = new int[i41];
                                                            int i114 = 0;
                                                            while (i114 < i113) {
                                                                int iJ9 = acrdVar.j(16);
                                                                int iJ10 = acrdVar.j(16);
                                                                if (acrdVar.p()) {
                                                                    iJ = acrdVar.j(2);
                                                                    if (iJ == 3) {
                                                                        acrdVar.m();
                                                                    }
                                                                    iJ2 = acrdVar.j(4);
                                                                    iJ3 = acrdVar.j(4);
                                                                } else {
                                                                    iJ = 0;
                                                                    iJ2 = 0;
                                                                    iJ3 = 0;
                                                                }
                                                                if (acrdVar.p()) {
                                                                    int iK7 = acrdVar.k();
                                                                    int iK8 = acrdVar.k();
                                                                    int iK9 = acrdVar.k();
                                                                    int iK10 = acrdVar.k();
                                                                    iJ9 = eud.a(iJ9, iJ, iK7, iK8);
                                                                    iJ10 -= (iJ == 1 ? 2 : 1) * (iK9 + iK10);
                                                                }
                                                                yupVarE.h(new eua(iJ, iJ2, iJ3, iJ9, iJ10));
                                                                i114++;
                                                                zArr12 = zArr12;
                                                            }
                                                            boolean[][] zArr13 = zArr12;
                                                            if (i113 <= 1 || !acrdVar.p()) {
                                                                for (int i115 = 1; i115 < i41; i115++) {
                                                                    iArr31[i115] = Math.min(i115, iK6);
                                                                }
                                                            } else {
                                                                int iA2 = zsj.a(i113, RoundingMode.CEILING);
                                                                for (int i116 = 1; i116 < i41; i116++) {
                                                                    iArr31[i116] = acrdVar.j(iA2);
                                                                }
                                                            }
                                                            bja bjaVar3 = new bja((List) yupVarE.g(), iArr31, (byte[]) null);
                                                            acrdVar.n(2);
                                                            for (int i117 = 1; i117 < i41; i117++) {
                                                                if (iArr21[iArr17[i117]] == 0) {
                                                                    acrdVar.m();
                                                                }
                                                            }
                                                            for (int i118 = 1; i118 < iK5; i118++) {
                                                                boolean zP10 = acrdVar.p();
                                                                int i119 = 0;
                                                                while (i119 < iArr29[i118]) {
                                                                    if ((i119 <= 0 || !zP10) ? i119 == 0 : acrdVar.p()) {
                                                                        for (int i120 = 0; i120 < iArr7[i118]; i120++) {
                                                                            if (zArr13[i118][i120]) {
                                                                                acrdVar.k();
                                                                            }
                                                                        }
                                                                        acrdVar.k();
                                                                        acrdVar.k();
                                                                    }
                                                                    i119++;
                                                                }
                                                            }
                                                            int iK11 = acrdVar.k() + 2;
                                                            if (acrdVar.p()) {
                                                                acrdVar.n(iK11);
                                                            } else {
                                                                for (int i121 = 1; i121 < i41; i121++) {
                                                                    for (int i122 = 0; i122 < i121; i122++) {
                                                                        if (zArr8[i121][i122]) {
                                                                            acrdVar.n(iK11);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            int iK12 = acrdVar.k();
                                                            for (int i123 = 1; i123 <= iK12; i123++) {
                                                                acrdVar.n(8);
                                                            }
                                                            if (acrdVar.p()) {
                                                                acrdVar.l();
                                                                if (acrdVar.p() || acrdVar.p()) {
                                                                    acrdVar.m();
                                                                }
                                                                boolean zP11 = acrdVar.p();
                                                                boolean zP12 = acrdVar.p();
                                                                if (zP11 || zP12) {
                                                                    for (int i124 = 0; i124 < iK2; i124++) {
                                                                        for (int i125 = 0; i125 < iArr29[i124]; i125++) {
                                                                            boolean zP13 = zP11 ? acrdVar.p() : false;
                                                                            boolean zP14 = zP12 ? acrdVar.p() : false;
                                                                            if (zP13) {
                                                                                acrdVar.n(32);
                                                                            }
                                                                            if (zP14) {
                                                                                acrdVar.n(18);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                boolean zP15 = acrdVar.p();
                                                                int iJ11 = zP15 ? acrdVar.j(4) + 1 : i41;
                                                                yup yupVarE2 = yuu.e(iJ11);
                                                                int[] iArr32 = new int[i41];
                                                                for (int i126 = 0; i126 < iJ11; i126++) {
                                                                    acrdVar.n(3);
                                                                    int i127 = true != acrdVar.p() ? 2 : 1;
                                                                    int iD = enz.d(acrdVar.j(8));
                                                                    int iE = enz.e(acrdVar.j(8));
                                                                    acrdVar.n(8);
                                                                    yupVarE2.h(new yif(iD, i127, iE, (char[]) null));
                                                                }
                                                                if (zP15 && iJ11 > 1) {
                                                                    for (int i128 = 0; i128 < i41; i128++) {
                                                                        iArr32[i128] = acrdVar.j(4);
                                                                    }
                                                                }
                                                                bjaVar = new bja((List) yupVarE2.g(), iArr32);
                                                            } else {
                                                                bjaVar = null;
                                                            }
                                                            hqsVar5 = new hqs(yuuVarG, new bja((List) yuuVar3, iArr30, (char[]) null), bjaVar3, bjaVar);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                hqsVar5 = new hqs((List) null, bjaVar2, (bja) null, (bja) null);
                                i3 = i39;
                                i6 = iR4;
                            }
                            i26 = i43;
                            i38 = 0;
                        } else {
                            i3 = i39;
                            i6 = iR4;
                            hqsVar3 = new hqs((List) null, bjaVar2, (bja) null, (bja) null);
                        }
                        hqsVar5 = hqsVar3;
                        i26 = i43;
                        i38 = 0;
                    } else {
                        i = iM3;
                    }
                    i8 = 0;
                    i37 = -1;
                    i25 = i3 + i6;
                    eszVar.O(i6);
                    i38++;
                    eszVar2 = eszVar;
                    i21 = i8;
                    iM = i2;
                    iM2 = i4;
                    iR3 = i5;
                    i22 = i22;
                    i36 = i7;
                    iM3 = i;
                    i19 = 4;
                } else {
                    i = iM3;
                    i40 = i;
                }
                i2 = iM;
                i3 = i39;
                i4 = iM2;
                i5 = iR3;
                i6 = iR4;
                i7 = i36;
                int i129 = i26;
                if (i40 != 33) {
                    hqsVar2 = hqsVar5;
                    if (i40 == 39 && i38 == 0) {
                        i37 = -1;
                        int i130 = (i3 + i6) - 1;
                        while (true) {
                            int i131 = i25 + 6;
                            byte b = bArr[i130];
                            if (b != 0) {
                                if (b == 0 || i130 <= i131) {
                                    break;
                                }
                                acrd acrdVar2 = new acrd(bArr, i131, i130 + 1);
                                while (true) {
                                    if (acrdVar2.o(16)) {
                                        int iJ12 = acrdVar2.j(8);
                                        int i132 = 0;
                                        while (iJ12 == 255) {
                                            i132 += 255;
                                            iJ12 = acrdVar2.j(8);
                                        }
                                        int i133 = i132 + iJ12;
                                        int iJ13 = acrdVar2.j(8);
                                        int i134 = 0;
                                        while (iJ13 == 255) {
                                            i134 += 255;
                                            iJ13 = acrdVar2.j(8);
                                        }
                                        int i135 = i134 + iJ13;
                                        if (i135 != 0 && acrdVar2.o(i135)) {
                                            if (i133 == 176) {
                                                int iK13 = acrdVar2.k();
                                                boolean zP16 = acrdVar2.p();
                                                int iK14 = zP16 ? acrdVar2.k() : 0;
                                                int iK15 = acrdVar2.k();
                                                int iK16 = -1;
                                                int i136 = 0;
                                                while (true) {
                                                    if (i136 > iK15) {
                                                        xqpVar = new xqp(iK16);
                                                        break;
                                                    }
                                                    iK16 = acrdVar2.k();
                                                    acrdVar2.k();
                                                    int iJ14 = acrdVar2.j(6);
                                                    if (iJ14 != 63) {
                                                        acrdVar2.j(iJ14 == 0 ? Math.max(0, iK13 - 30) : Math.max(0, (iJ14 + iK13) - 31));
                                                        if (zP16) {
                                                            int iJ15 = acrdVar2.j(6);
                                                            if (iJ15 != 63) {
                                                                acrdVar2.j(iJ15 == 0 ? Math.max(0, iK14 - 30) : Math.max(0, (iJ15 + iK14) - 31));
                                                            }
                                                        }
                                                        if (acrdVar2.p()) {
                                                            acrdVar2.n(10);
                                                        }
                                                        i136++;
                                                    }
                                                }
                                            } else {
                                                acrdVar2.n(i135 << 3);
                                            }
                                        }
                                    }
                                }
                            } else if (i130 > i131) {
                                i130--;
                            }
                            xqpVar = null;
                            break;
                        }
                        if (xqpVar == null || hqsVar2 == null) {
                            i8 = 0;
                        } else {
                            i8 = 0;
                            if (xqpVar.a == ((jik) ((yuu) hqsVar2.b).get(0)).b) {
                                hqsVar5 = hqsVar2;
                                i26 = i129;
                                i34 = 4;
                            } else {
                                hqsVar5 = hqsVar2;
                                i34 = 5;
                                i26 = i129;
                            }
                        }
                        i25 = i3 + i6;
                        eszVar.O(i6);
                        i38++;
                        eszVar2 = eszVar;
                        i21 = i8;
                        iM = i2;
                        iM2 = i4;
                        iR3 = i5;
                        i22 = i22;
                        i36 = i7;
                        iM3 = i;
                        i19 = 4;
                    }
                    hqsVar5 = hqsVar2;
                    i26 = i129;
                    i25 = i3 + i6;
                    eszVar.O(i6);
                    i38++;
                    eszVar2 = eszVar;
                    i21 = i8;
                    iM = i2;
                    iM2 = i4;
                    iR3 = i5;
                    i22 = i22;
                    i36 = i7;
                    iM3 = i;
                    i19 = 4;
                } else if (i38 == 0) {
                    hqs hqsVar6 = hqsVar5;
                    i3 = i3;
                    eub eubVarK = eud.k(bArr, i3, i3 + i6, hqsVar6);
                    int i137 = eubVarK.a + 1;
                    int i138 = eubVarK.h;
                    int i139 = eubVarK.i;
                    int i140 = eubVarK.d + 8;
                    int i141 = eubVarK.e + 8;
                    int i142 = eubVarK.l;
                    int i143 = eubVarK.m;
                    int i144 = eubVarK.n;
                    float f2 = eubVarK.j;
                    int i145 = eubVarK.k;
                    etz etzVar = eubVarK.b;
                    if (etzVar != null) {
                        strG = erz.g(etzVar.a, etzVar.b, etzVar.c, etzVar.d, etzVar.e, etzVar.f);
                    }
                    hqsVar5 = hqsVar6;
                    i26 = i137;
                    i27 = i138;
                    i28 = i139;
                    i29 = i140;
                    i30 = i141;
                    i31 = i142;
                    i32 = i143;
                    i33 = i144;
                    f = f2;
                    i35 = i145;
                    i8 = 0;
                    i37 = -1;
                    i25 = i3 + i6;
                    eszVar.O(i6);
                    i38++;
                    eszVar2 = eszVar;
                    i21 = i8;
                    iM = i2;
                    iM2 = i4;
                    iR3 = i5;
                    i22 = i22;
                    i36 = i7;
                    iM3 = i;
                    i19 = 4;
                } else {
                    hqsVar2 = hqsVar5;
                }
                i8 = 0;
                i37 = -1;
                hqsVar5 = hqsVar2;
                i26 = i129;
                i25 = i3 + i6;
                eszVar.O(i6);
                i38++;
                eszVar2 = eszVar;
                i21 = i8;
                iM = i2;
                iM2 = i4;
                iR3 = i5;
                i22 = i22;
                i36 = i7;
                iM3 = i;
                i19 = 4;
            }
            i36++;
            hqsVar4 = hqsVar5;
            eszVar2 = eszVar2;
            i19 = 4;
        }
        return new fou(i22 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iM + 1, i26, i27, i28, i29, i30, i31, i32, i33, i34, f, i35, strG, hqsVar4);
    }
}
