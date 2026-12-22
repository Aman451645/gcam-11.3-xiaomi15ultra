package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fuc extends fub {
    private int a;
    private boolean q;
    private fye r;
    private hqs s;
    private nc t;

    @Override // defpackage.fub
    protected final long a(esz eszVar) {
        byte b = eszVar.b[0];
        if ((b & 1) == 1) {
            return -1L;
        }
        hqs hqsVar = this.s;
        hqsVar.getClass();
        euk[] eukVarArr = (euk[]) hqsVar.d;
        boolean z = eukVarArr[(b >> 1) & (255 >>> (8 - li.w(eukVarArr.length - 1)))].a;
        Object obj = hqsVar.c;
        int i = z ? ((fye) obj).a : ((fye) obj).g;
        int i2 = this.q ? (this.a + i) / 4 : 0;
        int iD = eszVar.d();
        int i3 = eszVar.d + 4;
        if (iD < i3) {
            eszVar.K(Arrays.copyOf(eszVar.b, i3));
        } else {
            eszVar.M(i3);
        }
        long j = i2;
        byte[] bArr = eszVar.b;
        int i4 = eszVar.d;
        bArr[i4 - 4] = (byte) (j & 255);
        bArr[i4 - 3] = (byte) ((j >>> 8) & 255);
        bArr[i4 - 2] = (byte) ((j >>> 16) & 255);
        bArr[i4 - 1] = (byte) ((j >>> 24) & 255);
        this.q = true;
        this.a = i;
        return j;
    }

    @Override // defpackage.fub
    protected final void b(boolean z) {
        super.b(z);
        if (z) {
            this.s = null;
            this.r = null;
            this.t = null;
        }
        this.a = 0;
        this.q = false;
    }

    /* JADX WARN: Code duplicated, block: B:156:0x0365  */
    @Override // defpackage.fub
    protected final boolean c(esz eszVar, long j, ftz ftzVar) throws epj {
        hqs hqsVar;
        if (this.s != null) {
            ftzVar.a.getClass();
            return false;
        }
        fye fyeVar = this.r;
        int i = 4;
        boolean z = true;
        if (fyeVar != null) {
            nc ncVar = this.t;
            if (ncVar == null) {
                this.t = li.H(eszVar, true, true);
            } else {
                int i2 = eszVar.d;
                byte[] bArr = new byte[i2];
                System.arraycopy(eszVar.b, 0, bArr, 0, i2);
                int i3 = fyeVar.c;
                int i4 = 5;
                li.x(5, eszVar, false);
                int iM = eszVar.m() + 1;
                euj eujVar = new euj(eszVar.b);
                int i5 = 3;
                eujVar.b(eszVar.c << 3);
                int i6 = 0;
                while (true) {
                    int i7 = 2;
                    int i8 = i5;
                    int i9 = 16;
                    if (i6 >= iM) {
                        boolean z2 = z;
                        int i10 = 6;
                        int iA = eujVar.a(6) + (z2 ? 1 : 0);
                        for (int i11 = 0; i11 < iA; i11++) {
                            if (eujVar.a(16) != 0) {
                                throw new epj("placeholder of time domain transforms not zeroed out", null, z2, z2 ? 1 : 0);
                            }
                        }
                        int iA2 = eujVar.a(6) + (z2 ? 1 : 0);
                        int i12 = 0;
                        while (i12 < iA2) {
                            int iA3 = eujVar.a(i9);
                            if (iA3 == 0) {
                                int i13 = 8;
                                eujVar.b(8);
                                eujVar.b(16);
                                eujVar.b(16);
                                eujVar.b(6);
                                eujVar.b(8);
                                int iA4 = eujVar.a(4) + (z2 ? 1 : 0);
                                int i14 = 0;
                                while (i14 < iA4) {
                                    eujVar.b(i13);
                                    i14++;
                                    i13 = 8;
                                }
                            } else {
                                if (iA3 != z2) {
                                    throw new epj(a.bX(iA3, "floor type greater than 1 not decodable: "), null, true, 1);
                                }
                                int iA5 = eujVar.a(5);
                                int[] iArr = new int[iA5];
                                int i15 = -1;
                                for (int i16 = 0; i16 < iA5; i16++) {
                                    int iA6 = eujVar.a(4);
                                    iArr[i16] = iA6;
                                    if (iA6 > i15) {
                                        i15 = iA6;
                                    }
                                }
                                int i17 = i15 + 1;
                                int[] iArr2 = new int[i17];
                                int i18 = 0;
                                while (i18 < i17) {
                                    iArr2[i18] = eujVar.a(i8) + 1;
                                    int iA7 = eujVar.a(i7);
                                    if (iA7 > 0) {
                                        eujVar.b(8);
                                    }
                                    int i19 = i17;
                                    int i20 = 0;
                                    for (int i21 = 1; i20 < (i21 << iA7); i21 = 1) {
                                        eujVar.b(8);
                                        i20++;
                                    }
                                    i18++;
                                    i17 = i19;
                                    i8 = 3;
                                    i7 = 2;
                                }
                                eujVar.b(i7);
                                int iA8 = eujVar.a(4);
                                int i22 = 0;
                                int i23 = 0;
                                for (int i24 = 0; i24 < iA5; i24++) {
                                    i22 += iArr2[iArr[i24]];
                                    while (i23 < i22) {
                                        eujVar.b(iA8);
                                        i23++;
                                    }
                                }
                            }
                            i12++;
                            i8 = 3;
                            i10 = 6;
                            i7 = 2;
                            z2 = true;
                            i9 = 16;
                        }
                        int i25 = i10;
                        int i26 = 1;
                        int iA9 = eujVar.a(i25) + 1;
                        int i27 = 0;
                        while (i27 < iA9) {
                            if (eujVar.a(16) > 2) {
                                throw new epj("residueType greater than 2 is not decodable", null, true, 1);
                            }
                            eujVar.b(24);
                            eujVar.b(24);
                            eujVar.b(24);
                            int iA10 = eujVar.a(i25) + 1;
                            eujVar.b(8);
                            int[] iArr3 = new int[iA10];
                            for (int i28 = 0; i28 < iA10; i28++) {
                                iArr3[i28] = ((eujVar.c() ? eujVar.a(5) : 0) << 3) + eujVar.a(3);
                            }
                            for (int i29 = 0; i29 < iA10; i29++) {
                                for (int i30 = 0; i30 < 8; i30++) {
                                    if ((iArr3[i29] & (1 << i30)) != 0) {
                                        eujVar.b(8);
                                    }
                                }
                            }
                            i27++;
                            i25 = 6;
                            i26 = 1;
                        }
                        int iA11 = eujVar.a(i25) + i26;
                        for (int i31 = 0; i31 < iA11; i31++) {
                            int iA12 = eujVar.a(16);
                            if (iA12 != 0) {
                                est.b("VorbisUtil", a.bX(iA12, "mapping type other than 0 not supported: "));
                            } else {
                                int iA13 = eujVar.c() ? eujVar.a(4) + 1 : 1;
                                if (eujVar.c()) {
                                    int iA14 = eujVar.a(8) + 1;
                                    for (int i32 = 0; i32 < iA14; i32++) {
                                        int i33 = i3 - 1;
                                        eujVar.b(li.w(i33));
                                        eujVar.b(li.w(i33));
                                    }
                                }
                                if (eujVar.a(2) != 0) {
                                    throw new epj("to reserved bits must be zero after mapping coupling steps", null, true, 1);
                                }
                                if (iA13 > 1) {
                                    for (int i34 = 0; i34 < i3; i34++) {
                                        eujVar.b(4);
                                    }
                                }
                                for (int i35 = 0; i35 < iA13; i35++) {
                                    eujVar.b(8);
                                    eujVar.b(8);
                                    eujVar.b(8);
                                }
                            }
                        }
                        int iA15 = eujVar.a(6) + 1;
                        euk[] eukVarArr = new euk[iA15];
                        for (int i36 = 0; i36 < iA15; i36++) {
                            boolean zC = eujVar.c();
                            eujVar.a(16);
                            eujVar.a(16);
                            eujVar.a(8);
                            eukVarArr[i36] = new euk(zC);
                        }
                        if (!eujVar.c()) {
                            throw new epj("framing bit after modes not set as expected", null, true, 1);
                        }
                        hqsVar = new hqs(fyeVar, ncVar, bArr, eukVarArr);
                        break;
                    }
                    if (eujVar.a(24) != 5653314) {
                        throw new epj("expected code book to start with [0x56, 0x43, 0x42] at " + ((eujVar.a << 3) + eujVar.b), null, true, 1);
                    }
                    int iA16 = eujVar.a(16);
                    int iA17 = eujVar.a(24);
                    if (eujVar.c()) {
                        eujVar.b(i4);
                        for (int iA18 = 0; iA18 < iA17; iA18 += eujVar.a(li.w(iA17 - iA18))) {
                        }
                    } else {
                        boolean zC2 = eujVar.c();
                        for (int i37 = 0; i37 < iA17; i37++) {
                            if (!zC2) {
                                eujVar.b(i4);
                            } else if (eujVar.c()) {
                                eujVar.b(i4);
                            }
                        }
                    }
                    int iA19 = eujVar.a(i);
                    if (iA19 > 2) {
                        throw new epj(a.bX(iA19, "lookup type greater than 2 not decodable: "), null, true, 1);
                    }
                    if (iA19 != 1) {
                        if (iA19 != 2) {
                            iM = iM;
                        }
                        i6++;
                        i5 = i8;
                        iM = iM;
                        i = 4;
                        z = true;
                        i4 = 5;
                    } else {
                        i7 = iA19;
                    }
                    eujVar.b(32);
                    eujVar.b(32);
                    int iA20 = eujVar.a(i) + 1;
                    eujVar.b(1);
                    eujVar.b((int) ((i7 == 1 ? iA16 != 0 ? (long) Math.floor(Math.pow(iA17, 1.0d / ((double) iA16))) : 0L : ((long) iA17) * ((long) iA16)) * ((long) iA20)));
                    i6++;
                    i5 = i8;
                    iM = iM;
                    i = 4;
                    z = true;
                    i4 = 5;
                }
            }
            this.s = hqsVar;
            if (hqsVar != null) {
                ArrayList arrayList = new ArrayList();
                fye fyeVar2 = (fye) hqsVar.c;
                arrayList.add(fyeVar2.f);
                arrayList.add(hqsVar.b);
                epf epfVarA = fpn.a(yuu.k((Object[]) ((nc) hqsVar.a).a));
                eoj eojVar = new eoj();
                eojVar.a("audio/ogg");
                eojVar.d("audio/vorbis");
                eojVar.h = fyeVar2.d;
                eojVar.i = fyeVar2.e;
                eojVar.F = fyeVar2.c;
                eojVar.H = fyeVar2.b;
                eojVar.q = arrayList;
                eojVar.k = epfVarA;
                ftzVar.a = new eok(eojVar);
            }
            return true;
        }
        li.x(1, eszVar, false);
        eszVar.j();
        int iM2 = eszVar.m();
        int iJ = eszVar.j();
        int i38 = eszVar.i();
        int i39 = i38 <= 0 ? -1 : i38;
        int i40 = eszVar.i();
        int i41 = i40 <= 0 ? -1 : i40;
        eszVar.i();
        int iM3 = eszVar.m();
        int iPow = (int) Math.pow(2.0d, iM3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iM3 & 240) >> 4);
        eszVar.m();
        this.r = new fye(iM2, iJ, i39, i41, iPow, iPow2, Arrays.copyOf(eszVar.b, eszVar.d));
        hqsVar = null;
        this.s = hqsVar;
        if (hqsVar != null) {
            ArrayList arrayList2 = new ArrayList();
            fye fyeVar3 = (fye) hqsVar.c;
            arrayList2.add(fyeVar3.f);
            arrayList2.add(hqsVar.b);
            epf epfVarA2 = fpn.a(yuu.k((Object[]) ((nc) hqsVar.a).a));
            eoj eojVar2 = new eoj();
            eojVar2.a("audio/ogg");
            eojVar2.d("audio/vorbis");
            eojVar2.h = fyeVar3.d;
            eojVar2.i = fyeVar3.e;
            eojVar2.F = fyeVar3.c;
            eojVar2.H = fyeVar3.b;
            eojVar2.q = arrayList2;
            eojVar2.k = epfVarA2;
            ftzVar.a = new eok(eojVar2);
        }
        return true;
    }

    @Override // defpackage.fub
    protected final void h(long j) {
        super.h(j);
        this.q = j != 0;
        fye fyeVar = this.r;
        this.a = fyeVar != null ? fyeVar.g : 0;
    }
}
