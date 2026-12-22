package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ftc implements fok {
    private static final byte[] c = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    private static final eok d;
    private long A;
    private ftb B;
    private int C;
    private int D;
    private int E;
    private boolean F;
    private boolean G;
    private fom H;
    private fpl[] I;
    private boolean J;
    private boolean K;
    private long L;
    private long M;
    private final hgh N;
    private final juv O;
    public final int a;
    public fpl[] b;
    private final fur e;
    private final List f;
    private final SparseArray g;
    private final esz h;
    private final esz i;
    private final esz j;
    private final byte[] k;
    private final esz l;
    private final esz m;
    private final ArrayDeque n;
    private final ArrayDeque o;
    private final eui p;
    private yuu q;
    private int r;
    private int s;
    private long t;
    private int u;
    private esz v;
    private long w;
    private int x;
    private long y;
    private long z;

    static {
        eoj eojVar = new eoj();
        eojVar.d("application/x-emsg");
        d = new eok(eojVar);
    }

    public ftc(fur furVar, int i) {
        yuu yuuVar = yyw.a;
        this.e = furVar;
        this.a = i;
        this.f = DesugarCollections.unmodifiableList(yuuVar);
        this.O = new juv((byte[]) null, (char[]) null);
        this.m = new esz(16);
        this.h = new esz(eud.a);
        this.i = new esz(6);
        this.j = new esz();
        byte[] bArr = new byte[16];
        this.k = bArr;
        this.l = new esz(bArr);
        this.n = new ArrayDeque();
        this.o = new ArrayDeque();
        this.g = new SparseArray();
        this.q = yuuVar;
        this.z = -9223372036854775807L;
        this.y = -9223372036854775807L;
        this.A = -9223372036854775807L;
        this.H = fom.w;
        this.I = new fpl[0];
        this.b = new fpl[0];
        this.p = new eui(new fxr(this, 1));
        this.N = new hgh((byte[]) null, (byte[]) null);
        this.L = -1L;
        this.M = -1L;
    }

    private static Pair h(esz eszVar, long j) throws epj {
        long jW;
        long jW2;
        eszVar.N(8);
        int iH = eszVar.h();
        int i = fsx.a;
        eszVar.O(4);
        int i2 = (iH >> 24) & 255;
        long jV = eszVar.v();
        if (i2 == 0) {
            jW = eszVar.v();
            jW2 = eszVar.v();
        } else {
            jW = eszVar.w();
            jW2 = eszVar.w();
        }
        long j2 = j + jW2;
        long jB = eto.B(jW, 1000000L, jV);
        eszVar.O(2);
        int iR = eszVar.r();
        int[] iArr = new int[iR];
        long[] jArr = new long[iR];
        long[] jArr2 = new long[iR];
        long[] jArr3 = new long[iR];
        long j3 = j2;
        long jB2 = jB;
        int i3 = 0;
        while (i3 < iR) {
            int iH2 = eszVar.h();
            if ((Integer.MIN_VALUE & iH2) != 0) {
                throw new epj("Unhandled indirect reference", null, true, 1);
            }
            long jV2 = eszVar.v();
            iArr[i3] = iH2 & Integer.MAX_VALUE;
            jArr[i3] = j3;
            jArr3[i3] = jB2;
            jW += jV2;
            long[] jArr4 = jArr3;
            jB2 = eto.B(jW, 1000000L, jV);
            jArr2[i3] = jB2 - jArr4[i3];
            eszVar.O(4);
            j3 += (long) iArr[i3];
            i3++;
            jArr3 = jArr4;
        }
        return Pair.create(Long.valueOf(jB), new fob(iArr, jArr, jArr2, jArr3));
    }

    private static eof i(List list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            etu etuVar = (etu) list.get(i);
            if (etuVar.d == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = etuVar.a.b;
                acap acapVarT = fvt.t(bArr);
                Object obj = acapVarT == null ? null : acapVarT.b;
                if (obj == null) {
                    est.d("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new eoe((UUID) obj, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList != null) {
            return new eof(null, false, (eoe[]) arrayList.toArray(new eoe[0]));
        }
        return null;
    }

    private final void j() {
        this.r = 0;
        this.u = 0;
    }

    private static void k(esz eszVar, int i, ftn ftnVar) throws epj {
        eszVar.N(i + 8);
        int iH = eszVar.h();
        int i2 = fsx.a;
        if ((iH & 1) != 0) {
            throw new epj("Overriding TrackEncryptionBox parameters is unsupported.", null, false, 1);
        }
        boolean z = (iH & 2) != 0;
        int iP = eszVar.p();
        if (iP == 0) {
            Arrays.fill(ftnVar.l, 0, ftnVar.e, false);
            return;
        }
        int i3 = ftnVar.e;
        if (iP != i3) {
            throw new epj(a.bV(i3, iP, "Senc sample count ", " is different from fragment sample count"), null, true, 1);
        }
        Arrays.fill(ftnVar.l, 0, iP, z);
        ftnVar.b(eszVar.c());
        esz eszVar2 = ftnVar.n;
        eszVar.I(eszVar2.b, 0, eszVar2.d);
        eszVar2.N(0);
        ftnVar.o = false;
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0431  */
    /* JADX WARN: Code duplicated, block: B:161:0x0446 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:162:0x0448  */
    /* JADX WARN: Code duplicated, block: B:163:0x0451  */
    /* JADX WARN: Code duplicated, block: B:166:0x045a  */
    /* JADX WARN: Code duplicated, block: B:167:0x0465  */
    /* JADX WARN: Code duplicated, block: B:170:0x046e  */
    /* JADX WARN: Code duplicated, block: B:171:0x0473  */
    /* JADX WARN: Code duplicated, block: B:172:0x0475 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:173:0x0477  */
    /* JADX WARN: Code duplicated, block: B:174:0x047c  */
    /* JADX WARN: Code duplicated, block: B:175:0x047e A[PHI: r32
      0x047e: PHI (r32v3 int) = (r5v69 int), (r32v4 int) binds: [B:171:0x0473, B:174:0x047c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:177:0x0482  */
    /* JADX WARN: Code duplicated, block: B:179:0x048d  */
    /* JADX WARN: Code duplicated, block: B:182:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:183:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:186:0x04c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:187:0x04c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:188:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:189:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:190:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:47:0x0168  */
    private final void l(long j) throws epj {
        epf epfVar;
        char c2;
        long j2;
        epf epfVar2;
        int i;
        List list;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        byte[] bArr;
        int i8;
        boolean z;
        int i9;
        ftb ftbVar;
        ftb ftbVar2;
        int i10;
        int i11;
        int[] iArr;
        long[] jArr;
        boolean[] zArr;
        boolean z2;
        int i12;
        long j3;
        long j4;
        int i13;
        int iH;
        int iH2;
        int iH3;
        int iH4;
        long jB;
        ftb ftbVar3;
        boolean z3;
        zsr zsrVar;
        int i14;
        while (true) {
            ArrayDeque arrayDeque = this.n;
            if (arrayDeque.isEmpty() || ((ett) arrayDeque.peek()).a != j) {
                break;
            }
            ett ettVar = (ett) arrayDeque.pop();
            int i15 = ettVar.d;
            int i16 = 12;
            int i17 = 8;
            char c3 = 1;
            if (i15 == 1836019574) {
                eof eofVarI = i(ettVar.b);
                ett ettVarA = ettVar.a(1836475768);
                ettVarA.getClass();
                SparseArray sparseArray = new SparseArray();
                List list2 = ettVarA.b;
                int size = list2.size();
                int i18 = 0;
                long jV = -9223372036854775807L;
                while (i18 < size) {
                    etu etuVar = (etu) list2.get(i18);
                    int i19 = etuVar.d;
                    if (i19 == 1953654136) {
                        esz eszVar = etuVar.a;
                        eszVar.N(i16);
                        Pair pairCreate = Pair.create(Integer.valueOf(eszVar.h()), new fsy(eszVar.h() - 1, eszVar.h(), eszVar.h(), eszVar.h()));
                        sparseArray.put(((Integer) pairCreate.first).intValue(), (fsy) pairCreate.second);
                    } else if (i19 == 1835362404) {
                        esz eszVar2 = etuVar.a;
                        eszVar2.N(8);
                        int iH5 = eszVar2.h();
                        int i20 = fsx.a;
                        jV = ((iH5 >> 24) & 255) == 0 ? eszVar2.v() : eszVar2.w();
                    }
                    i18++;
                    i16 = 12;
                }
                ett ettVarA2 = ettVar.a(1835365473);
                epf epfVarB = ettVarA2 != null ? fsx.b(ettVarA2) : null;
                fot fotVar = new fot();
                etu etuVarB = ettVar.b(1969517665);
                if (etuVarB != null) {
                    epf epfVarI = fsx.i(etuVarB);
                    fotVar.b(epfVarI);
                    epfVar = epfVarI;
                } else {
                    epfVar = null;
                }
                etu etuVarB2 = ettVar.b(1836476516);
                etuVarB2.getClass();
                epf epfVar3 = new epf(-9223372036854775807L, fsx.c(etuVarB2.a));
                long j5 = jV;
                List listH = fsx.h(ettVar, fotVar, j5, eofVarI, (this.a & 16) != 0, false, new esy(5));
                int size2 = listH.size();
                SparseArray sparseArray2 = this.g;
                if (sparseArray2.size() == 0) {
                    String strK = fvt.k(listH);
                    int i21 = 0;
                    while (i21 < size2) {
                        fto ftoVar = (fto) listH.get(i21);
                        ftl ftlVar = ftoVar.a;
                        if (ftlVar.m) {
                            fom fomVar = this.H;
                            c2 = c3;
                            int i22 = ftlVar.b;
                            fpl fplVarR = fomVar.r(i21, i22);
                            if (j5 == -9223372036854775807L && ftlVar.i == null) {
                                j2 = ftlVar.f;
                                if (j2 == -9223372036854775807L) {
                                    j2 = ftlVar.e;
                                }
                            } else {
                                j2 = ftlVar.e;
                            }
                            fplVarR.z();
                            eok eokVar = ftlVar.g;
                            epfVar2 = epfVar3;
                            eoj eojVar = new eoj(eokVar);
                            eojVar.a(strK);
                            fvt.p(i22, fotVar, eojVar);
                            epf[] epfVarArr = new epf[2];
                            epfVarArr[0] = epfVar;
                            epfVarArr[c2] = epfVar2;
                            fvt.q(i22, epfVarB, eojVar, eokVar.l, epfVarArr);
                            int i23 = ftlVar.a;
                            sparseArray2.put(i23, new ftb(fplVarR, ftoVar, n(sparseArray, i23), new eok(eojVar)));
                            this.z = Math.max(this.z, j2);
                        } else {
                            epfVar2 = epfVar3;
                            c2 = c3;
                        }
                        i21++;
                        c3 = c2;
                        fotVar = fotVar;
                        epfVar3 = epfVar2;
                        j5 = j5;
                        strK = strK;
                    }
                    this.H.s();
                } else {
                    int i24 = 0;
                    for (int i25 = 0; i25 < size2; i25++) {
                        if (((fto) listH.get(i25)).a.m) {
                            i24++;
                        }
                    }
                    xzh.av(sparseArray2.size() == i24);
                    for (int i26 = 0; i26 < size2; i26++) {
                        fto ftoVar2 = (fto) listH.get(i26);
                        ftl ftlVar2 = ftoVar2.a;
                        if (ftlVar2.m) {
                            int i27 = ftlVar2.a;
                            ((ftb) sparseArray2.get(i27)).e(ftoVar2, n(sparseArray, i27));
                        }
                    }
                }
            } else {
                boolean z4 = true;
                int i28 = 16;
                int i29 = 0;
                if (i15 == 1836019558) {
                    SparseArray sparseArray3 = this.g;
                    int i30 = this.a;
                    byte[] bArr2 = this.k;
                    List list3 = ettVar.c;
                    int size3 = list3.size();
                    int i31 = 0;
                    while (i31 < size3) {
                        ett ettVar2 = (ett) list3.get(i31);
                        if (ettVar2.d == 1953653094) {
                            etu etuVarB3 = ettVar2.b(1952868452);
                            etuVarB3.getClass();
                            esz eszVar3 = etuVarB3.a;
                            eszVar3.N(i17);
                            int iH6 = eszVar3.h();
                            int i32 = fsx.a;
                            ftb ftbVar4 = (ftb) sparseArray3.get(eszVar3.h());
                            if (ftbVar4 == null) {
                                ftbVar4 = null;
                            } else {
                                if ((iH6 & 1) != 0) {
                                    long jW = eszVar3.w();
                                    ftn ftnVar = ftbVar4.b;
                                    ftnVar.b = jW;
                                    ftnVar.c = jW;
                                }
                                fsy fsyVar = ftbVar4.e;
                                ftbVar4.b.a = new fsy((iH6 & 2) != 0 ? eszVar3.h() - 1 : fsyVar.a, (iH6 & 8) != 0 ? eszVar3.h() : fsyVar.b, (iH6 & 16) != 0 ? eszVar3.h() : fsyVar.c, (iH6 & 32) != 0 ? eszVar3.h() : fsyVar.d);
                            }
                            if (ftbVar4 == null) {
                                i = i30;
                                list = list3;
                                i2 = size3;
                                i4 = i31;
                                i5 = i28;
                                i6 = i29;
                                i3 = 8;
                            } else {
                                ftn ftnVar2 = ftbVar4.b;
                                long j6 = ftnVar2.p;
                                boolean z5 = ftnVar2.q;
                                ftbVar4.f();
                                ftbVar4.l = z4;
                                etu etuVarB4 = ettVar2.b(1952867444);
                                if (etuVarB4 == null || (i30 & 2) != 0) {
                                    ftnVar2.p = j6;
                                    ftnVar2.q = z5;
                                } else {
                                    esz eszVar4 = etuVarB4.a;
                                    eszVar4.N(8);
                                    ftnVar2.p = ((eszVar4.h() >> 24) & 255) == 1 ? eszVar4.u() : eszVar4.v();
                                    ftnVar2.q = true;
                                }
                                List list4 = ettVar2.b;
                                int size4 = list4.size();
                                i = i30;
                                int i33 = i29;
                                int i34 = i33;
                                int i35 = i34;
                                while (true) {
                                    i7 = 1953658222;
                                    if (i33 >= size4) {
                                        break;
                                    }
                                    List list5 = list3;
                                    etu etuVar2 = (etu) list4.get(i33);
                                    int i36 = size3;
                                    if (etuVar2.d == 1953658222) {
                                        esz eszVar5 = etuVar2.a;
                                        eszVar5.N(12);
                                        int iP = eszVar5.p();
                                        if (iP > 0) {
                                            i35 += iP;
                                            i34++;
                                        }
                                    }
                                    i33++;
                                    size3 = i36;
                                    list3 = list5;
                                }
                                list = list3;
                                i2 = size3;
                                int i37 = i29;
                                ftbVar4.h = i37;
                                ftbVar4.g = i37;
                                ftbVar4.f = i37;
                                ftnVar2.d = i34;
                                ftnVar2.e = i35;
                                if (ftnVar2.g.length < i34) {
                                    ftnVar2.f = new long[i34];
                                    ftnVar2.g = new int[i34];
                                }
                                if (ftnVar2.h.length < i35) {
                                    int i38 = (i35 * 125) / 100;
                                    ftnVar2.h = new int[i38];
                                    ftnVar2.i = new long[i38];
                                    ftnVar2.j = new boolean[i38];
                                    ftnVar2.l = new boolean[i38];
                                }
                                int i39 = 0;
                                int i40 = 0;
                                int i41 = 0;
                                while (i39 < size4) {
                                    long jA = 0;
                                    etu etuVar3 = (etu) list4.get(i39);
                                    if (etuVar3.d == i7) {
                                        int i42 = i40 + 1;
                                        esz eszVar6 = etuVar3.a;
                                        eszVar6.N(8);
                                        int iH7 = eszVar6.h();
                                        ftl ftlVar3 = ftbVar4.d.a;
                                        int i43 = i40;
                                        fsy fsyVar2 = ftnVar2.a;
                                        String str = eto.a;
                                        ftnVar2.g[i43] = eszVar6.p();
                                        long[] jArr2 = ftnVar2.f;
                                        int i44 = i41;
                                        long j7 = ftnVar2.b;
                                        jArr2[i43] = j7;
                                        if ((iH7 & 1) != 0) {
                                            jArr2[i43] = j7 + ((long) eszVar6.h());
                                        }
                                        boolean z6 = (iH7 & 4) != 0;
                                        int i45 = fsyVar2.d;
                                        int iH8 = z6 ? eszVar6.h() : i45;
                                        boolean z7 = z6;
                                        int i46 = iH7 & 256;
                                        int i47 = iH7 & 512;
                                        int i48 = iH7 & 1024;
                                        int i49 = iH7 & 2048;
                                        zsr zsrVar2 = ftlVar3.i;
                                        if (zsrVar2 != null) {
                                            i9 = size4;
                                            if (zsrVar2.b == 1 && (zsrVar = ftlVar3.j) != null) {
                                                if (zsrVar2.a(0) == 0) {
                                                    ftbVar2 = ftbVar4;
                                                    i10 = i45;
                                                    i11 = iH8;
                                                } else {
                                                    long jA2 = zsrVar2.a(0);
                                                    i10 = i45;
                                                    i11 = iH8;
                                                    ftbVar2 = ftbVar4;
                                                    i14 = eto.B(jA2, 1000000L, ftlVar3.d) + eto.B(zsrVar.a(0), 1000000L, ftlVar3.c) >= ftlVar3.e ? 0 : 0;
                                                }
                                                jA = zsrVar.a(i14);
                                            }
                                            iArr = ftnVar2.h;
                                            jArr = ftnVar2.i;
                                            zArr = ftnVar2.j;
                                            if (ftlVar3.b == 2 || (i & 1) == 0) {
                                                z2 = false;
                                            } else {
                                                z2 = true;
                                            }
                                            i12 = i44 + ftnVar2.g[i43];
                                            j3 = ftlVar3.c;
                                            j4 = ftnVar2.p;
                                            i13 = i44;
                                            while (i13 < i12) {
                                                if (i46 != 0) {
                                                    iH = eszVar6.h();
                                                } else {
                                                    iH = fsyVar2.b;
                                                }
                                                m(iH);
                                                if (i47 != 0) {
                                                    iH2 = eszVar6.h();
                                                } else {
                                                    iH2 = fsyVar2.c;
                                                }
                                                m(iH2);
                                                if (i48 != 0) {
                                                    iH3 = eszVar6.h();
                                                } else if (i13 != 0) {
                                                    iH3 = i10;
                                                } else if (z7) {
                                                    iH3 = i11;
                                                    i13 = 0;
                                                } else {
                                                    i13 = 0;
                                                    iH3 = i10;
                                                }
                                                if (i49 != 0) {
                                                    iH4 = eszVar6.h();
                                                } else {
                                                    iH4 = 0;
                                                }
                                                fsy fsyVar3 = fsyVar2;
                                                jB = eto.B((((long) iH4) + j4) - jA, 1000000L, j3);
                                                jArr[i13] = jB;
                                                if (ftnVar2.q) {
                                                    ftbVar3 = ftbVar2;
                                                } else {
                                                    ftbVar3 = ftbVar2;
                                                    jArr[i13] = jB + ftbVar3.d.i;
                                                }
                                                iArr[i13] = iH2;
                                                if (((iH3 >> 16) & 1) != 0) {
                                                    z3 = false;
                                                } else if (z2) {
                                                    z3 = true;
                                                } else if (i13 == 0) {
                                                    z3 = true;
                                                    i13 = 0;
                                                } else {
                                                    z3 = false;
                                                }
                                                zArr[i13] = z3;
                                                j4 += (long) iH;
                                                ftbVar2 = ftbVar3;
                                                z2 = z2;
                                                i12 = i12;
                                                fsyVar2 = fsyVar3;
                                                i13++;
                                                i10 = i10;
                                            }
                                            ftbVar = ftbVar2;
                                            ftnVar2.p = j4;
                                            i40 = i42;
                                            i41 = i12;
                                        } else {
                                            i9 = size4;
                                        }
                                        ftbVar2 = ftbVar4;
                                        i10 = i45;
                                        i11 = iH8;
                                        iArr = ftnVar2.h;
                                        jArr = ftnVar2.i;
                                        zArr = ftnVar2.j;
                                        if (ftlVar3.b == 2) {
                                            z2 = false;
                                        } else {
                                            z2 = false;
                                        }
                                        i12 = i44 + ftnVar2.g[i43];
                                        j3 = ftlVar3.c;
                                        j4 = ftnVar2.p;
                                        i13 = i44;
                                        while (i13 < i12) {
                                            if (i46 != 0) {
                                                iH = eszVar6.h();
                                            } else {
                                                iH = fsyVar2.b;
                                            }
                                            m(iH);
                                            if (i47 != 0) {
                                                iH2 = eszVar6.h();
                                            } else {
                                                iH2 = fsyVar2.c;
                                            }
                                            m(iH2);
                                            if (i48 != 0) {
                                                iH3 = eszVar6.h();
                                            } else if (i13 != 0) {
                                                iH3 = i10;
                                            } else if (z7) {
                                                iH3 = i11;
                                                i13 = 0;
                                            } else {
                                                i13 = 0;
                                                iH3 = i10;
                                            }
                                            if (i49 != 0) {
                                                iH4 = eszVar6.h();
                                            } else {
                                                iH4 = 0;
                                            }
                                            fsy fsyVar4 = fsyVar2;
                                            jB = eto.B((((long) iH4) + j4) - jA, 1000000L, j3);
                                            jArr[i13] = jB;
                                            if (ftnVar2.q) {
                                                ftbVar3 = ftbVar2;
                                                jArr[i13] = jB + ftbVar3.d.i;
                                            } else {
                                                ftbVar3 = ftbVar2;
                                            }
                                            iArr[i13] = iH2;
                                            if (((iH3 >> 16) & 1) != 0) {
                                                z3 = false;
                                            } else if (z2) {
                                                z3 = true;
                                            } else if (i13 == 0) {
                                                z3 = true;
                                                i13 = 0;
                                            } else {
                                                z3 = false;
                                            }
                                            zArr[i13] = z3;
                                            j4 += (long) iH;
                                            ftbVar2 = ftbVar3;
                                            z2 = z2;
                                            i12 = i12;
                                            fsyVar2 = fsyVar4;
                                            i13++;
                                            i10 = i10;
                                        }
                                        ftbVar = ftbVar2;
                                        ftnVar2.p = j4;
                                        i40 = i42;
                                        i41 = i12;
                                    } else {
                                        i9 = size4;
                                        ftbVar = ftbVar4;
                                    }
                                    ftbVar4 = ftbVar;
                                    i31 = i31;
                                    size4 = i9;
                                    i39++;
                                    i7 = 1953658222;
                                }
                                i4 = i31;
                                ftl ftlVar4 = ftbVar4.d.a;
                                fsy fsyVar5 = ftnVar2.a;
                                fsyVar5.getClass();
                                ftm ftmVarA = ftlVar4.a(fsyVar5.a);
                                etu etuVarB5 = ettVar2.b(1935763834);
                                if (etuVarB5 != null) {
                                    ftmVarA.getClass();
                                    esz eszVar7 = etuVarB5.a;
                                    eszVar7.N(8);
                                    if ((eszVar7.h() & 1) == 1) {
                                        eszVar7.O(8);
                                    }
                                    int iM = eszVar7.m();
                                    int iP2 = eszVar7.p();
                                    int i50 = ftnVar2.e;
                                    if (iP2 > i50) {
                                        throw new epj(a.bV(i50, iP2, "Saiz sample count ", " is greater than fragment sample count"), null, true, 1);
                                    }
                                    int i51 = ftmVarA.d;
                                    if (iM == 0) {
                                        boolean[] zArr2 = ftnVar2.l;
                                        i8 = 0;
                                        for (int i52 = 0; i52 < iP2; i52++) {
                                            int iM2 = eszVar7.m();
                                            i8 += iM2;
                                            zArr2[i52] = iM2 > i51;
                                        }
                                        z = false;
                                    } else {
                                        boolean z8 = iM > i51;
                                        i8 = iM * iP2;
                                        z = false;
                                        Arrays.fill(ftnVar2.l, 0, iP2, z8);
                                    }
                                    Arrays.fill(ftnVar2.l, iP2, ftnVar2.e, z);
                                    if (i8 > 0) {
                                        ftnVar2.b(i8);
                                    }
                                }
                                etu etuVarB6 = ettVar2.b(1935763823);
                                if (etuVarB6 != null) {
                                    esz eszVar8 = etuVarB6.a;
                                    eszVar8.N(8);
                                    int iH9 = eszVar8.h();
                                    if ((iH9 & 1) == 1) {
                                        eszVar8.O(8);
                                    }
                                    int iP3 = eszVar8.p();
                                    if (iP3 != 1) {
                                        throw new epj(a.bX(iP3, "Unexpected saio entry count: "), null, true, 1);
                                    }
                                    ftnVar2.c += ((iH9 >> 24) & 255) == 0 ? eszVar8.v() : eszVar8.w();
                                }
                                etu etuVarB7 = ettVar2.b(1936027235);
                                if (etuVarB7 != null) {
                                    k(etuVarB7.a, 0, ftnVar2);
                                }
                                String str2 = ftmVarA != null ? ftmVarA.b : null;
                                esz eszVar9 = null;
                                esz eszVar10 = null;
                                for (int i53 = 0; i53 < list4.size(); i53++) {
                                    etu etuVar4 = (etu) list4.get(i53);
                                    esz eszVar11 = etuVar4.a;
                                    int i54 = etuVar4.d;
                                    if (i54 == 1935828848) {
                                        eszVar11.N(12);
                                        if (eszVar11.h() == 1936025959) {
                                            eszVar9 = eszVar11;
                                        }
                                    } else if (i54 == 1936158820) {
                                        eszVar11.N(12);
                                        if (eszVar11.h() == 1936025959) {
                                            eszVar10 = eszVar11;
                                        }
                                    }
                                }
                                if (eszVar9 != null && eszVar10 != null) {
                                    eszVar9.N(8);
                                    int iH10 = eszVar9.h() >> 24;
                                    eszVar9.O(4);
                                    if ((iH10 & 255) == 1) {
                                        eszVar9.O(4);
                                    }
                                    if (eszVar9.h() != 1) {
                                        throw new epj("Entry count in sbgp != 1 (unsupported).", null, false, 1);
                                    }
                                    eszVar10.N(8);
                                    int iH11 = eszVar10.h() >> 24;
                                    eszVar10.O(4);
                                    int i55 = iH11 & 255;
                                    long jV2 = i55 > 0 ? eszVar10.v() : 0L;
                                    if (i55 >= 2) {
                                        eszVar10.O(4);
                                    }
                                    if (eszVar10.v() != 1) {
                                        throw new epj("Entry count in sgpd != 1 (unsupported).", null, false, 1);
                                    }
                                    if (i55 > 0 && jV2 == 0) {
                                        eszVar10.O(4);
                                    }
                                    eszVar10.O(1);
                                    int iM3 = eszVar10.m();
                                    int i56 = (iM3 & 240) >> 4;
                                    int i57 = iM3 & 15;
                                    if (eszVar10.m() == 1) {
                                        int iM4 = eszVar10.m();
                                        int i58 = i28;
                                        byte[] bArr3 = new byte[i58];
                                        eszVar10.I(bArr3, 0, i58);
                                        if (iM4 == 0) {
                                            int iM5 = eszVar10.m();
                                            byte[] bArr4 = new byte[iM5];
                                            eszVar10.I(bArr4, 0, iM5);
                                            bArr = bArr4;
                                        } else {
                                            bArr = null;
                                        }
                                        ftnVar2.k = true;
                                        ftnVar2.m = new ftm(true, str2, iM4, bArr3, i56, i57, bArr);
                                    }
                                }
                                int size5 = list4.size();
                                for (int i59 = 0; i59 < size5; i59++) {
                                    etu etuVar5 = (etu) list4.get(i59);
                                    if (etuVar5.d == 1970628964) {
                                        esz eszVar12 = etuVar5.a;
                                        eszVar12.N(8);
                                        eszVar12.I(bArr2, 0, 16);
                                        if (Arrays.equals(bArr2, c)) {
                                            k(eszVar12, 16, ftnVar2);
                                        }
                                    }
                                }
                                i3 = 8;
                                i6 = 0;
                                i5 = 16;
                            }
                        } else {
                            i = i30;
                            list = list3;
                            i2 = size3;
                            i3 = i17;
                            i4 = i31;
                            i5 = i28;
                            i6 = i29;
                        }
                        i31 = i4 + 1;
                        i17 = i3;
                        i29 = i6;
                        i28 = i5;
                        i30 = i;
                        size3 = i2;
                        list3 = list;
                        z4 = true;
                    }
                    int i60 = i29;
                    eof eofVarI2 = i(ettVar.b);
                    if (eofVarI2 != null) {
                        int size6 = sparseArray3.size();
                        for (int i61 = i60; i61 < size6; i61++) {
                            ftb ftbVar5 = (ftb) sparseArray3.valueAt(i61);
                            ftl ftlVar5 = ftbVar5.d.a;
                            fsy fsyVar6 = ftbVar5.b.a;
                            String str3 = eto.a;
                            ftm ftmVarA2 = ftlVar5.a(fsyVar6.a);
                            eof eofVarB = eofVarI2.b(ftmVarA2 != null ? ftmVarA2.b : null);
                            eoj eojVar2 = new eoj(ftbVar5.k);
                            eojVar2.r = eofVarB;
                            eok eokVar2 = new eok(eojVar2);
                            if (ftbVar5.j != null) {
                                ftbVar5.j = eokVar2;
                            } else {
                                ftbVar5.a.p(eokVar2);
                            }
                        }
                    }
                    if (this.y != -9223372036854775807L) {
                        int size7 = sparseArray3.size();
                        for (int i62 = i60; i62 < size7; i62++) {
                            ftb ftbVar6 = (ftb) sparseArray3.valueAt(i62);
                            long j8 = this.y;
                            int i63 = ftbVar6.f;
                            while (true) {
                                ftn ftnVar3 = ftbVar6.b;
                                if (i63 >= ftnVar3.e || ftnVar3.a(i63) > j8) {
                                    break;
                                }
                                if (ftnVar3.j[i63]) {
                                    ftbVar6.i = i63;
                                }
                                i63++;
                            }
                        }
                        this.y = -9223372036854775807L;
                    }
                } else if (!arrayDeque.isEmpty()) {
                    ((ett) arrayDeque.peek()).c(ettVar);
                }
            }
        }
        j();
    }

    private static void m(int i) throws epj {
        if (i < 0) {
            throw new epj(a.bX(i, "Unexpected negative value: "), null, true, 1);
        }
    }

    private static final fsy n(SparseArray sparseArray, int i) {
        if (sparseArray.size() == 1) {
            return (fsy) sparseArray.valueAt(0);
        }
        fsy fsyVar = (fsy) sparseArray.get(i);
        fsyVar.getClass();
        return fsyVar;
    }

    private final void o(fpb fpbVar, tvx tvxVar) {
        this.H.y(fpbVar);
        this.J = true;
        tvxVar.a = this.M;
        j();
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return this.q;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        int i;
        int i2 = this.a;
        if ((i2 & 32) == 0) {
            fomVar = new fuu(fomVar, this.e);
        }
        this.H = fomVar;
        j();
        fpl[] fplVarArr = new fpl[2];
        this.I = fplVarArr;
        int i3 = 100;
        int i4 = 0;
        if ((i2 & 4) != 0) {
            fplVarArr[0] = this.H.r(100, 5);
            i = 1;
            i3 = 101;
        } else {
            i = 0;
        }
        fpl[] fplVarArr2 = (fpl[]) eto.aj(this.I, i);
        this.I = fplVarArr2;
        for (fpl fplVar : fplVarArr2) {
            fplVar.p(d);
        }
        List list = this.f;
        this.b = new fpl[list.size()];
        while (i4 < this.b.length) {
            fpl fplVarR = this.H.r(i3, 3);
            fplVarR.p((eok) list.get(i4));
            this.b[i4] = fplVarR;
            i4++;
            i3++;
        }
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        SparseArray sparseArray = this.g;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((ftb) sparseArray.valueAt(i)).f();
        }
        this.o.clear();
        this.x = 0;
        this.p.a.clear();
        this.y = j2;
        this.n.clear();
        this.M = -1L;
        j();
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        fpf fpfVarA = ftj.a(folVar, true);
        this.q = fpfVarA != null ? yuu.l(fpfVarA) : yyw.a;
        return fpfVarA == null;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:163:0x036a  */
    /* JADX WARN: Code duplicated, block: B:166:0x0375  */
    /* JADX WARN: Code duplicated, block: B:167:0x037a  */
    /* JADX WARN: Code duplicated, block: B:169:0x037e  */
    /* JADX WARN: Code duplicated, block: B:170:0x0381  */
    /* JADX WARN: Code duplicated, block: B:173:0x0396  */
    /* JADX WARN: Code duplicated, block: B:175:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:178:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:181:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061 A[PHI: r26
      0x0061: PHI (r26v7 char) = (r26v5 char), (r26v8 char) binds: [B:21:0x005f, B:18:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:257:0x0584  */
    /* JADX WARN: Code duplicated, block: B:259:0x0587  */
    /* JADX WARN: Code duplicated, block: B:260:0x0589  */
    /* JADX WARN: Code duplicated, block: B:372:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:373:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:375:0x08de  */
    /* JADX WARN: Code duplicated, block: B:377:0x08e7  */
    /* JADX WARN: Code duplicated, block: B:379:0x08ef  */
    /* JADX WARN: Code duplicated, block: B:380:0x08f8  */
    /* JADX WARN: Code duplicated, block: B:383:0x08fd  */
    /* JADX WARN: Code duplicated, block: B:386:0x090f  */
    /* JADX WARN: Code duplicated, block: B:395:0x092f  */
    /* JADX WARN: Code duplicated, block: B:397:0x0933  */
    /* JADX WARN: Code duplicated, block: B:398:0x096d  */
    /* JADX WARN: Code duplicated, block: B:400:0x0977  */
    /* JADX WARN: Code duplicated, block: B:408:0x0993  */
    /* JADX WARN: Code duplicated, block: B:414:0x09b8  */
    /* JADX WARN: Code duplicated, block: B:416:0x09c1 A[LOOP:1: B:415:0x09bf->B:416:0x09c1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:419:0x09d7  */
    /* JADX WARN: Code duplicated, block: B:421:0x09e5  */
    /* JADX WARN: Code duplicated, block: B:423:0x09ea  */
    /* JADX WARN: Code duplicated, block: B:514:0x0afb  */
    /* JADX WARN: Code duplicated, block: B:516:0x0b08  */
    /* JADX WARN: Code duplicated, block: B:521:0x0b3d  */
    /* JADX WARN: Code duplicated, block: B:522:0x0b41  */
    /* JADX WARN: Code duplicated, block: B:548:0x08a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:556:0x0006 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:590:0x058a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:596:0x006c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:602:0x03be A[EDGE_INSN: B:602:0x03be->B:179:0x03be BREAK  A[LOOP:10: B:171:0x038e->B:606:?], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v53, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws epj {
        boolean z;
        int i;
        ftb ftbVar;
        char c2;
        int i2;
        int i3;
        boolean z2;
        int iA;
        int i4;
        ftm ftmVarD;
        fpk fpkVar;
        long j;
        ArrayDeque arrayDeque;
        fsz fszVar;
        int i5;
        long j2;
        long j3;
        int i6;
        int i7;
        int iA2;
        int iC;
        String strG;
        int iHashCode;
        int iB;
        char c3;
        long jC;
        int i8;
        esz eszVar;
        long jV;
        String strQ;
        long jV2;
        long j4;
        long j5;
        String str;
        long j6;
        long j7;
        long j8;
        fod fodVar;
        long j9;
        ArrayDeque arrayDeque2;
        long j10;
        long j11;
        fod fodVar2;
        long j12;
        int i9;
        long j13;
        int i10;
        long j14;
        long j15;
        SparseArray sparseArray;
        int size;
        int i11;
        while (true) {
            int i12 = this.r;
            int i13 = 2;
            int i14 = 8;
            z = true;
            i = 0;
            if (i12 == 0) {
                int i15 = -1;
                if (this.u == 0) {
                    esz eszVar2 = this.m;
                    if (folVar.o(eszVar2.b, 0, 8, true)) {
                        this.u = 8;
                        eszVar2.N(0);
                        this.t = eszVar2.v();
                        this.s = eszVar2.h();
                        j8 = this.t;
                        if (j8 == 1) {
                            esz eszVar3 = this.m;
                            ((fod) folVar).o(eszVar3.b, 8, 8, false);
                            this.u += 8;
                            this.t = eszVar3.w();
                        } else if (j8 == 0) {
                            fodVar = (fod) folVar;
                            j9 = fodVar.a;
                            if (j9 == -1) {
                                arrayDeque2 = this.n;
                                if (arrayDeque2.isEmpty()) {
                                    j9 = -1;
                                } else {
                                    j9 = ((ett) arrayDeque2.peek()).a;
                                }
                            }
                            if (j9 != -1) {
                                this.t = (j9 - fodVar.b) + ((long) this.u);
                            }
                        }
                        j10 = this.t;
                        int i16 = this.u;
                        j11 = i16;
                        if (j10 < j11) {
                            if (this.s == 1718773093 || i16 != 8) {
                                throw new epj("Atom size less than header length (unsupported).", null, false, 1);
                            }
                            this.t = j11;
                            j10 = j11;
                        }
                        if (this.L != -1) {
                            if (this.s == 1936286840) {
                                esz eszVar4 = this.l;
                                eszVar4.J((int) j10);
                                System.arraycopy(this.m.b, 0, eszVar4.b, 0, 8);
                                ((fod) folVar).o(eszVar4.b, 8, (int) (this.t - ((long) this.u)), false);
                                this.N.m((fob) h(new etu(1936286840, eszVar4).a, folVar.e()).second);
                            } else {
                                folVar.p((int) (j10 - j11), true);
                            }
                            j();
                        } else {
                            fodVar2 = (fod) folVar;
                            j12 = fodVar2.b - j11;
                            i9 = this.s;
                            if ((i9 != 1836019558 || i9 == 1835295092) && !this.J) {
                                j13 = fodVar2.a;
                                if (j13 == -1 && this.M == -1) {
                                    this.M = j12;
                                    tvxVar.a = j13 - 16;
                                    this.r = 5;
                                } else {
                                    this.H.y(new fpa(this.z, j12));
                                    this.J = true;
                                    if (this.s == 1836019558) {
                                        sparseArray = this.g;
                                        size = sparseArray.size();
                                        for (i11 = 0; i11 < size; i11++) {
                                            ftn ftnVar = ((ftb) sparseArray.valueAt(i11)).b;
                                            ftnVar.c = j12;
                                            ftnVar.b = j12;
                                        }
                                    }
                                    i10 = this.s;
                                    if (i10 == 1835295092) {
                                        this.B = null;
                                        this.w = j12 + this.t;
                                        this.r = 2;
                                    } else if (i10 != 1836019574 || i10 == 1953653099 || i10 == 1835297121 || i10 == 1835626086 || i10 == 1937007212 || i10 == 1836019558 || i10 == 1953653094 || i10 == 1836475768 || i10 == 1701082227 || i10 == 1835365473) {
                                        i15 = 1;
                                        long j16 = fodVar2.b;
                                        j14 = this.t;
                                        long j17 = j16 + j14;
                                        if (j14 != this.u && i10 == 1835365473) {
                                            esz eszVar5 = this.l;
                                            eszVar5.J(8);
                                            fodVar2.n(eszVar5.b, 0, 8, false);
                                            fsx.e(eszVar5);
                                            fodVar2.p(eszVar5.c, false);
                                            folVar.k();
                                        }
                                        j15 = j17 - 8;
                                        this.n.push(new ett(this.s, j15));
                                        if (this.t == this.u) {
                                            l(j15);
                                        } else {
                                            j();
                                        }
                                    } else if (i10 == 1751411826 || i10 == 1835296868 || i10 == 1836476516 || i10 == 1936286840 || i10 == 1937011556 || i10 == 1937011827 || i10 == 1668576371 || i10 == 1937011555 || i10 == 1937011578 || i10 == 1937013298 || i10 == 1937007471 || i10 == 1668232756 || i10 == 1937011571 || i10 == 1952867444 || i10 == 1952868452 || i10 == 1953196132 || i10 == 1953654136 || i10 == 1953658222 || i10 == 1886614376 || i10 == 1935763834 || i10 == 1935763823 || i10 == 1936027235 || i10 == 1970628964 || i10 == 1935828848 || i10 == 1936158820 || i10 == 1701606260 || i10 == 1835362404 || i10 == 1701671783 || i10 == 1969517665 || i10 == 1801812339 || i10 == 1768715124) {
                                        if (this.u != 8) {
                                            throw new epj("Leaf atom defines extended atom size (unsupported).", null, false, 1);
                                        }
                                        if (this.t > 2147483647L) {
                                            throw new epj("Leaf atom with length > 2147483647 (unsupported).", null, false, 1);
                                        }
                                        esz eszVar6 = new esz((int) this.t);
                                        System.arraycopy(this.m.b, 0, eszVar6.b, 0, 8);
                                        this.v = eszVar6;
                                        i15 = 1;
                                        this.r = 1;
                                    } else {
                                        if (this.t > 2147483647L) {
                                            throw new epj("Skipping atom with length > 2147483647 (unsupported).", null, false, 1);
                                        }
                                        this.v = null;
                                        i15 = 1;
                                        this.r = 1;
                                    }
                                }
                            } else {
                                if (this.s == 1836019558) {
                                    sparseArray = this.g;
                                    size = sparseArray.size();
                                    while (i11 < size) {
                                        ftn ftnVar2 = ((ftb) sparseArray.valueAt(i11)).b;
                                        ftnVar2.c = j12;
                                        ftnVar2.b = j12;
                                    }
                                }
                                i10 = this.s;
                                if (i10 == 1835295092) {
                                    this.B = null;
                                    this.w = j12 + this.t;
                                    this.r = 2;
                                } else if (i10 != 1836019574) {
                                    i15 = 1;
                                    long j18 = fodVar2.b;
                                    j14 = this.t;
                                    long j19 = j18 + j14;
                                    if (j14 != this.u) {
                                        esz eszVar7 = this.l;
                                        eszVar7.J(8);
                                        fodVar2.n(eszVar7.b, 0, 8, false);
                                        fsx.e(eszVar7);
                                        fodVar2.p(eszVar7.c, false);
                                        folVar.k();
                                    }
                                    j15 = j19 - 8;
                                    this.n.push(new ett(this.s, j15));
                                    if (this.t == this.u) {
                                        l(j15);
                                    } else {
                                        j();
                                    }
                                } else {
                                    i15 = 1;
                                    long j110 = fodVar2.b;
                                    j14 = this.t;
                                    long j111 = j110 + j14;
                                    if (j14 != this.u) {
                                        esz eszVar8 = this.l;
                                        eszVar8.J(8);
                                        fodVar2.n(eszVar8.b, 0, 8, false);
                                        fsx.e(eszVar8);
                                        fodVar2.p(eszVar8.c, false);
                                        folVar.k();
                                    }
                                    j15 = j111 - 8;
                                    this.n.push(new ett(this.s, j15));
                                    if (this.t == this.u) {
                                        l(j15);
                                    } else {
                                        j();
                                    }
                                }
                            }
                            if (this.r == 5) {
                            }
                        }
                        i15 = 1;
                        if (this.r == 5) {
                        }
                    } else {
                        if (this.L != -1) {
                            tvxVar.a = 0L;
                            this.L = -1L;
                            this.H.y(this.N.l());
                            this.K = true;
                            return 1;
                        }
                        this.p.b(0);
                    }
                } else {
                    j8 = this.t;
                    if (j8 == 1) {
                        esz eszVar9 = this.m;
                        ((fod) folVar).o(eszVar9.b, 8, 8, false);
                        this.u += 8;
                        this.t = eszVar9.w();
                    } else if (j8 == 0) {
                        fodVar = (fod) folVar;
                        j9 = fodVar.a;
                        if (j9 == -1) {
                            arrayDeque2 = this.n;
                            if (arrayDeque2.isEmpty()) {
                                j9 = ((ett) arrayDeque2.peek()).a;
                            } else {
                                j9 = -1;
                            }
                        }
                        if (j9 != -1) {
                            this.t = (j9 - fodVar.b) + ((long) this.u);
                        }
                    }
                    j10 = this.t;
                    int i17 = this.u;
                    j11 = i17;
                    if (j10 < j11) {
                        if (this.s == 1718773093) {
                        }
                        throw new epj("Atom size less than header length (unsupported).", null, false, 1);
                    }
                    if (this.L != -1) {
                        if (this.s == 1936286840) {
                            esz eszVar10 = this.l;
                            eszVar10.J((int) j10);
                            System.arraycopy(this.m.b, 0, eszVar10.b, 0, 8);
                            ((fod) folVar).o(eszVar10.b, 8, (int) (this.t - ((long) this.u)), false);
                            this.N.m((fob) h(new etu(1936286840, eszVar10).a, folVar.e()).second);
                        } else {
                            folVar.p((int) (j10 - j11), true);
                        }
                        j();
                    } else {
                        fodVar2 = (fod) folVar;
                        j12 = fodVar2.b - j11;
                        i9 = this.s;
                        if (i9 != 1836019558) {
                            j13 = fodVar2.a;
                            if (j13 == -1) {
                            }
                            this.H.y(new fpa(this.z, j12));
                            this.J = true;
                            if (this.s == 1836019558) {
                                sparseArray = this.g;
                                size = sparseArray.size();
                                while (i11 < size) {
                                    ftn ftnVar3 = ((ftb) sparseArray.valueAt(i11)).b;
                                    ftnVar3.c = j12;
                                    ftnVar3.b = j12;
                                }
                            }
                            i10 = this.s;
                            if (i10 == 1835295092) {
                                this.B = null;
                                this.w = j12 + this.t;
                                this.r = 2;
                            } else if (i10 != 1836019574) {
                                i15 = 1;
                                long j112 = fodVar2.b;
                                j14 = this.t;
                                long j113 = j112 + j14;
                                if (j14 != this.u) {
                                    esz eszVar11 = this.l;
                                    eszVar11.J(8);
                                    fodVar2.n(eszVar11.b, 0, 8, false);
                                    fsx.e(eszVar11);
                                    fodVar2.p(eszVar11.c, false);
                                    folVar.k();
                                }
                                j15 = j113 - 8;
                                this.n.push(new ett(this.s, j15));
                                if (this.t == this.u) {
                                    l(j15);
                                } else {
                                    j();
                                }
                            } else {
                                i15 = 1;
                                long j114 = fodVar2.b;
                                j14 = this.t;
                                long j115 = j114 + j14;
                                if (j14 != this.u) {
                                    esz eszVar12 = this.l;
                                    eszVar12.J(8);
                                    fodVar2.n(eszVar12.b, 0, 8, false);
                                    fsx.e(eszVar12);
                                    fodVar2.p(eszVar12.c, false);
                                    folVar.k();
                                }
                                j15 = j115 - 8;
                                this.n.push(new ett(this.s, j15));
                                if (this.t == this.u) {
                                    l(j15);
                                } else {
                                    j();
                                }
                            }
                            if (this.r == 5) {
                            }
                        } else {
                            j13 = fodVar2.a;
                            if (j13 == -1) {
                            }
                            this.H.y(new fpa(this.z, j12));
                            this.J = true;
                            if (this.s == 1836019558) {
                                sparseArray = this.g;
                                size = sparseArray.size();
                                while (i11 < size) {
                                    ftn ftnVar4 = ((ftb) sparseArray.valueAt(i11)).b;
                                    ftnVar4.c = j12;
                                    ftnVar4.b = j12;
                                }
                            }
                            i10 = this.s;
                            if (i10 == 1835295092) {
                                this.B = null;
                                this.w = j12 + this.t;
                                this.r = 2;
                            } else if (i10 != 1836019574) {
                                i15 = 1;
                                long j116 = fodVar2.b;
                                j14 = this.t;
                                long j117 = j116 + j14;
                                if (j14 != this.u) {
                                    esz eszVar13 = this.l;
                                    eszVar13.J(8);
                                    fodVar2.n(eszVar13.b, 0, 8, false);
                                    fsx.e(eszVar13);
                                    fodVar2.p(eszVar13.c, false);
                                    folVar.k();
                                }
                                j15 = j117 - 8;
                                this.n.push(new ett(this.s, j15));
                                if (this.t == this.u) {
                                    l(j15);
                                } else {
                                    j();
                                }
                            } else {
                                i15 = 1;
                                long j118 = fodVar2.b;
                                j14 = this.t;
                                long j119 = j118 + j14;
                                if (j14 != this.u) {
                                    esz eszVar14 = this.l;
                                    eszVar14.J(8);
                                    fodVar2.n(eszVar14.b, 0, 8, false);
                                    fsx.e(eszVar14);
                                    fodVar2.p(eszVar14.c, false);
                                    folVar.k();
                                }
                                j15 = j119 - 8;
                                this.n.push(new ett(this.s, j15));
                                if (this.t == this.u) {
                                    l(j15);
                                } else {
                                    j();
                                }
                            }
                            if (this.r == 5) {
                            }
                        }
                    }
                    i15 = 1;
                    if (this.r == 5) {
                    }
                }
                return i15;
            }
            if (i12 == 1) {
                long j20 = this.t - ((long) this.u);
                esz eszVar15 = this.v;
                int i18 = (int) j20;
                if (eszVar15 != null) {
                    fod fodVar3 = (fod) folVar;
                    fodVar3.o(eszVar15.b, 8, i18, false);
                    etu etuVar = new etu(this.s, eszVar15);
                    ArrayDeque arrayDeque3 = this.n;
                    if (arrayDeque3.isEmpty()) {
                        int i19 = etuVar.d;
                        if (i19 == 1936286840) {
                            Pair pairH = h(etuVar.a, fodVar3.b);
                            hgh hghVar = this.N;
                            hghVar.m((fob) pairH.second);
                            this.A = ((Long) pairH.first).longValue();
                            if (!this.K) {
                                this.H.y(hghVar.a.size() == 1 ? (fpb) pairH.second : hghVar.l());
                                this.J = true;
                            }
                        } else if (i19 == 1701671783) {
                            esz eszVar16 = etuVar.a;
                            if (this.I.length != 0) {
                                eszVar16.N(8);
                                int iH = eszVar16.h();
                                int i20 = fsx.a;
                                int i21 = (iH >> 24) & 255;
                                if (i21 == 0) {
                                    strQ = eszVar16.Q();
                                    strQ.getClass();
                                    String strQ2 = eszVar16.Q();
                                    strQ2.getClass();
                                    long jV3 = eszVar16.v();
                                    long jB = eto.B(eszVar16.v(), 1000000L, jV3);
                                    long j21 = this.A;
                                    long j22 = j21 != -9223372036854775807L ? j21 + jB : -9223372036854775807L;
                                    long jB2 = eto.B(eszVar16.v(), 1000L, jV3);
                                    jV2 = eszVar16.v();
                                    j4 = -9223372036854775807L;
                                    j5 = j22;
                                    str = strQ2;
                                    j6 = jB2;
                                    j7 = jB;
                                } else if (i21 != 1) {
                                    est.d("FragmentedMp4Extractor", a.bX(i21, "Skipping unsupported emsg version: "));
                                } else {
                                    long jV4 = eszVar16.v();
                                    long jB3 = eto.B(eszVar16.w(), 1000000L, jV4);
                                    long jB4 = eto.B(eszVar16.v(), 1000L, jV4);
                                    long jV5 = eszVar16.v();
                                    strQ = eszVar16.Q();
                                    strQ.getClass();
                                    String strQ3 = eszVar16.Q();
                                    strQ3.getClass();
                                    j4 = -9223372036854775807L;
                                    j5 = jB3;
                                    j7 = -9223372036854775807L;
                                    jV2 = jV5;
                                    str = strQ3;
                                    j6 = jB4;
                                }
                                String str2 = strQ;
                                byte[] bArr = new byte[eszVar16.c()];
                                eszVar16.I(bArr, 0, eszVar16.c());
                                long j23 = j7;
                                fqw fqwVar = new fqw(str2, str, j6, jV2, bArr);
                                juv juvVar = this.O;
                                Object obj = juvVar.b;
                                ((ByteArrayOutputStream) obj).reset();
                                try {
                                    Object obj2 = juvVar.a;
                                    juv.H((DataOutputStream) obj2, fqwVar.a);
                                    juv.H((DataOutputStream) obj2, fqwVar.b);
                                    ((DataOutputStream) obj2).writeLong(fqwVar.c);
                                    ((DataOutputStream) obj2).writeLong(fqwVar.d);
                                    ((DataOutputStream) obj2).write(fqwVar.e);
                                    ((DataOutputStream) obj2).flush();
                                    esz eszVar17 = new esz(((ByteArrayOutputStream) obj).toByteArray());
                                    int iC2 = eszVar17.c();
                                    for (fpl fplVar : this.I) {
                                        eszVar17.N(0);
                                        fplVar.b(eszVar17, iC2);
                                    }
                                    ArrayDeque arrayDeque4 = this.o;
                                    if (j5 == j4) {
                                        arrayDeque4.addLast(new fsz(j23, true, iC2));
                                        this.x += iC2;
                                    } else if (arrayDeque4.isEmpty()) {
                                        for (fpl fplVar2 : this.I) {
                                            fplVar2.d(j5, 1, iC2, 0, null);
                                        }
                                    } else {
                                        arrayDeque4.addLast(new fsz(j5, false, iC2));
                                        this.x += iC2;
                                    }
                                } catch (IOException e) {
                                    throw new RuntimeException(e);
                                }
                            }
                        }
                    } else {
                        ((ett) arrayDeque3.peek()).d(etuVar);
                    }
                } else {
                    ((fod) folVar).p(i18, false);
                }
                l(((fod) folVar).b);
            } else if (i12 != 2) {
                char c4 = 6;
                if (i12 == 5) {
                    esz eszVar18 = this.l;
                    eszVar18.J(16);
                    if (folVar.o(eszVar18.b, 0, 16, true)) {
                        eszVar18.N(0);
                        int iH2 = eszVar18.h();
                        int iH3 = eszVar18.h();
                        if (iH2 == 16 && iH3 == 1835430511) {
                            eszVar18.O(4);
                            long jV6 = eszVar18.v();
                            long j24 = ((fod) folVar).a - jV6;
                            if (jV6 <= 0 || jV6 > 2147483647L || j24 < 0 || j24 < this.M) {
                                o(new fpa(this.z, this.M), tvxVar);
                            } else {
                                tvxVar.a = j24;
                                this.r = 6;
                            }
                        } else {
                            o(new fpa(this.z, this.M), tvxVar);
                        }
                    } else {
                        o(new fpa(this.z, this.M), tvxVar);
                    }
                    int i22 = this.r;
                    if (i22 == 6 || i22 == 0) {
                        return 1;
                    }
                } else if (i12 != 6) {
                    ftbVar = this.B;
                    if (ftbVar != null) {
                        c2 = 6;
                        i2 = 2;
                        break;
                    }
                    SparseArray sparseArray2 = this.g;
                    int size2 = sparseArray2.size();
                    ftb ftbVar2 = null;
                    long j25 = Long.MAX_VALUE;
                    int i23 = 0;
                    while (i23 < size2) {
                        int i24 = i13;
                        ftb ftbVar3 = (ftb) sparseArray2.valueAt(i23);
                        if (ftbVar3.l) {
                            c3 = c4;
                            if (ftbVar3.h != ftbVar3.b.d) {
                                jC = ftbVar3.c();
                                if (jC < j25) {
                                    ftbVar2 = ftbVar3;
                                    j25 = jC;
                                }
                            }
                        } else {
                            c3 = c4;
                            if (ftbVar3.f != ftbVar3.d.b) {
                                jC = ftbVar3.c();
                                if (jC < j25) {
                                    ftbVar2 = ftbVar3;
                                    j25 = jC;
                                }
                            }
                        }
                        i23++;
                        i13 = i24;
                        c4 = c3;
                    }
                    c2 = c4;
                    i2 = i13;
                    if (ftbVar2 != null) {
                        fod fodVar4 = (fod) folVar;
                        int iC3 = (int) (ftbVar2.c() - fodVar4.b);
                        if (iC3 < 0) {
                            est.d("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                            iC3 = 0;
                        }
                        fodVar4.p(iC3, false);
                        this.B = ftbVar2;
                        ftbVar = ftbVar2;
                        break;
                    }
                    fod fodVar5 = (fod) folVar;
                    int i25 = (int) (this.w - fodVar5.b);
                    if (i25 < 0) {
                        throw new epj("Offset to end of mdat was negative.", null, true, 1);
                    }
                    fodVar5.p(i25, false);
                    j();
                } else {
                    fod fodVar6 = (fod) folVar;
                    long j26 = fodVar6.a - fodVar6.b;
                    esz eszVar19 = this.l;
                    eszVar19.J(8);
                    if (folVar.n(eszVar19.b, 0, 8, true)) {
                        eszVar19.N(0);
                        int iH4 = eszVar19.h();
                        if (eszVar19.h() != 1835430497) {
                            o(new fpa(this.z, this.M), tvxVar);
                        } else {
                            int i26 = (int) j26;
                            esz eszVar20 = new esz(i26);
                            fodVar6.o(eszVar20.b, 0, i26, false);
                            eszVar20.N(iH4 == 1 ? 16 : 8);
                            SparseArray sparseArray3 = new SparseArray();
                            SparseArray sparseArray4 = new SparseArray();
                            while (eszVar20.c() >= i14) {
                                int i27 = eszVar20.c;
                                long jV7 = eszVar20.v();
                                int iH5 = eszVar20.h();
                                if (jV7 == 1) {
                                    if (eszVar20.c() < i14) {
                                        break;
                                    }
                                    jV7 = eszVar20.u();
                                } else if (jV7 == 0) {
                                    jV7 = ((long) eszVar20.d) - ((long) i27);
                                }
                                int i28 = jV7 == 1 ? 16 : i14;
                                if (jV7 < i28) {
                                    break;
                                }
                                long j27 = i27;
                                long j28 = jV7;
                                if (j28 > ((long) eszVar20.d) - j27) {
                                    break;
                                }
                                if (iH5 != 1952871009) {
                                    eszVar = eszVar20;
                                } else if (j28 < i28 + 16) {
                                    eszVar20.N((int) (j27 + j28));
                                } else {
                                    int iH6 = eszVar20.h();
                                    int i29 = fsx.a;
                                    int i30 = iH6 >> 24;
                                    int iH7 = eszVar20.h();
                                    ftb ftbVar4 = (ftb) this.g.get(iH7);
                                    if (ftbVar4 == null) {
                                        eszVar20.N((int) (j27 + j28));
                                    } else {
                                        int i31 = i30 & 255;
                                        long j29 = ftbVar4.d.a.c;
                                        int iH8 = eszVar20.h();
                                        int i32 = iH8 >> 4;
                                        int i33 = iH8 >> 2;
                                        int i34 = iH8 & 3;
                                        esz eszVar21 = eszVar20;
                                        long jV8 = eszVar21.v();
                                        int i35 = (i32 & 3) + 1;
                                        int i36 = (i33 & 3) + 1;
                                        int i37 = i34 + 1;
                                        if (((i31 == 1 ? 16L : 8L) + ((long) i35) + ((long) i36) + ((long) i37)) * jV8 > eszVar21.c()) {
                                            eszVar = eszVar21;
                                            eszVar.N((int) (j27 + j28));
                                        } else {
                                            eszVar = eszVar21;
                                            int i38 = (int) jV8;
                                            long[] jArr = new long[i38];
                                            long[] jArr2 = new long[i38];
                                            int i39 = 0;
                                            while (i39 < i38) {
                                                int i40 = i38;
                                                if (i31 == 1) {
                                                    jV = eszVar.w();
                                                    i31 = 1;
                                                } else {
                                                    jV = eszVar.v();
                                                }
                                                long jW = i31 == 1 ? eszVar.w() : eszVar.v();
                                                eszVar.O(i35 + i36 + i37);
                                                jArr[i39] = eto.B(jV, 1000000L, j29);
                                                jArr2[i39] = jW;
                                                i39++;
                                                i38 = i40;
                                                i31 = i31;
                                            }
                                            sparseArray3.put(iH7, jArr);
                                            sparseArray4.put(iH7, jArr2);
                                        }
                                        eszVar20 = eszVar;
                                        i14 = 8;
                                    }
                                }
                                eszVar.N((int) (j27 + j28));
                                eszVar20 = eszVar;
                                i14 = 8;
                            }
                            if (sparseArray3.size() == 0) {
                                o(new fpa(this.z, this.M), tvxVar);
                            } else {
                                int iKeyAt = -1;
                                int i41 = -1;
                                for (int i42 = 0; i42 < sparseArray3.size(); i42++) {
                                    int iKeyAt2 = sparseArray3.keyAt(i42);
                                    ftb ftbVar5 = (ftb) this.g.get(iKeyAt2);
                                    if (ftbVar5 != null) {
                                        int i43 = ftbVar5.d.a.b;
                                        if (iKeyAt != -1) {
                                            if (i41 != -1) {
                                                if (i43 == 1) {
                                                    i41 = iKeyAt2;
                                                } else {
                                                    i41 = -1;
                                                }
                                            }
                                        } else if (i43 == 2) {
                                            iKeyAt = iKeyAt2;
                                        } else {
                                            iKeyAt = -1;
                                            if (i41 != -1) {
                                                if (i43 == 1) {
                                                    i41 = iKeyAt2;
                                                } else {
                                                    i41 = -1;
                                                }
                                            }
                                        }
                                    }
                                }
                                if (iKeyAt != -1) {
                                    i8 = iKeyAt;
                                } else if (i41 != -1) {
                                    i8 = i41;
                                } else {
                                    iKeyAt = sparseArray3.keyAt(0);
                                    i8 = iKeyAt;
                                }
                                o(new fta(sparseArray3, sparseArray4, this.z, this.M, i8), tvxVar);
                            }
                        }
                    } else {
                        o(new fpa(this.z, this.M), tvxVar);
                    }
                    if (this.r == 0) {
                        return 1;
                    }
                }
            } else {
                SparseArray sparseArray5 = this.g;
                int size3 = sparseArray5.size();
                ftb ftbVar6 = null;
                long j30 = Long.MAX_VALUE;
                for (int i44 = 0; i44 < size3; i44++) {
                    ftn ftnVar5 = ((ftb) sparseArray5.valueAt(i44)).b;
                    if (ftnVar5.o) {
                        long j31 = ftnVar5.c;
                        if (j31 < j30) {
                            ftbVar6 = (ftb) sparseArray5.valueAt(i44);
                            j30 = j31;
                        }
                    }
                }
                if (ftbVar6 == null) {
                    this.r = 3;
                } else {
                    fod fodVar7 = (fod) folVar;
                    int i45 = (int) (j30 - fodVar7.b);
                    if (i45 < 0) {
                        throw new epj("Offset to encryption data was negative.", null, true, 1);
                    }
                    fodVar7.p(i45, false);
                    ftn ftnVar6 = ftbVar6.b;
                    esz eszVar22 = ftnVar6.n;
                    fodVar7.o(eszVar22.b, 0, eszVar22.d, false);
                    eszVar22.N(0);
                    ftnVar6.o = false;
                }
            }
        }
        if (this.r == 3) {
            this.C = !ftbVar.l ? ftbVar.d.d[ftbVar.f] : ftbVar.b.h[ftbVar.f];
            String str3 = ftbVar.d.a.g.p;
            this.F = !(Objects.equals(str3, "video/avc") || Objects.equals(str3, "video/hevc"));
            if (ftbVar.f < ftbVar.i) {
                ((fod) folVar).p(this.C, false);
                ftm ftmVarD2 = ftbVar.d();
                if (ftmVarD2 != null) {
                    ftn ftnVar7 = ftbVar.b;
                    esz eszVar23 = ftnVar7.n;
                    int i46 = ftmVarD2.d;
                    if (i46 != 0) {
                        eszVar23.O(i46);
                    }
                    if (ftnVar7.c(ftbVar.f)) {
                        eszVar23.O(eszVar23.r() * 6);
                    }
                }
                if (!ftbVar.g()) {
                    this.B = null;
                }
                this.r = 3;
                return 0;
            }
            if (ftbVar.d.a.h == 1) {
                this.C -= 8;
                ((fod) folVar).p(8, false);
            }
            boolean zEquals = "audio/ac4".equals(ftbVar.d.a.g.p);
            int i47 = this.C;
            if (zEquals) {
                this.D = ftbVar.b(i47, 7);
                int i48 = this.C;
                esz eszVar24 = this.l;
                fnr.a(i48, eszVar24);
                ftbVar.a.b(eszVar24, 7);
                iB = this.D + 7;
                this.D = iB;
            } else {
                iB = ftbVar.b(i47, 0);
                this.D = iB;
            }
            this.C += iB;
            this.r = 4;
            this.E = 0;
        }
        fto ftoVar = ftbVar.d;
        ftl ftlVar = ftoVar.a;
        fpl fplVar3 = ftbVar.a;
        long jA = !ftbVar.l ? ftoVar.f[ftbVar.f] : ftbVar.b.a(ftbVar.f);
        int i49 = ftlVar.k;
        if (i49 == 0) {
            i3 = 3;
            if (ftlVar.h == i2) {
                int i50 = this.C - this.D;
                esz eszVar25 = this.l;
                eszVar25.J(i50);
                ((fod) folVar).o(eszVar25.b, 0, i50, false);
                if (fsx.f(eszVar25, ftlVar.n)) {
                    int iC4 = eszVar25.c();
                    fplVar3.b(eszVar25, iC4);
                    int i51 = this.D + iC4;
                    this.D = i51;
                    this.C = i51;
                } else {
                    z2 = false;
                }
                iA = ftbVar.a();
                if (!this.F) {
                    iA |= 67108864;
                }
                i4 = iA;
                ftmVarD = ftbVar.d();
                if (ftmVarD != null) {
                    fpkVar = ftmVarD.c;
                } else {
                    fpkVar = null;
                }
                if (z2) {
                    j = jA;
                    fplVar3.d(j, i4, this.C, 0, fpkVar);
                } else {
                    j = jA;
                }
                while (true) {
                    arrayDeque = this.o;
                    if (!arrayDeque.isEmpty()) {
                        break;
                    }
                    fszVar = (fsz) arrayDeque.removeFirst();
                    int i52 = this.x;
                    i5 = fszVar.c;
                    this.x = i52 - i5;
                    j2 = fszVar.a;
                    if (fszVar.b) {
                        j2 += j;
                    }
                    j3 = j2;
                    for (fpl fplVar4 : this.I) {
                        fplVar4.d(j3, 1, i5, this.x, null);
                    }
                }
                if (!ftbVar.g()) {
                    this.B = null;
                }
                this.r = i3;
                return 0;
            }
            eok eokVar = ftbVar.j;
            if (eokVar != null && foj.f(ftlVar.g.p)) {
                ftbVar.k = foj.d(folVar, this.C, ftbVar.k);
                eoj eojVar = new eoj(ftbVar.k);
                eojVar.r = eokVar.t;
                fplVar3.p(new eok(eojVar));
                ftbVar.j = null;
            }
            while (true) {
                int i53 = this.D;
                int i54 = this.C;
                if (i53 >= i54) {
                    break;
                }
                this.D += fplVar3.a(folVar, i54 - i53, false);
            }
        } else {
            esz eszVar26 = this.i;
            byte[] bArr2 = eszVar26.b;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[i2] = 0;
            i3 = 3;
            int i55 = 4 - i49;
            while (true) {
                boolean z3 = z;
                if (this.D >= this.C) {
                    break;
                }
                int i56 = this.E;
                if (i56 == 0) {
                    if (this.b.length > 0 || !this.F) {
                        iC = eud.c(ftlVar.g);
                        if (i49 + iC > this.C - this.D) {
                            iC = 0;
                        }
                    } else {
                        iC = i;
                    }
                    ((fod) folVar).o(bArr2, i55, i49 + iC, false);
                    eszVar26.N(0);
                    int iH9 = eszVar26.h();
                    if (iH9 < 0) {
                        throw new epj("Invalid NAL length", null, z3, z3 ? 1 : 0);
                    }
                    this.E = iH9 - iC;
                    esz eszVar27 = this.h;
                    eszVar27.N(0);
                    fplVar3.b(eszVar27, 4);
                    this.D += 4;
                    this.C += i55;
                    this.G = (this.b.length <= 0 || iC <= 0 || (strG = eud.g(ftlVar.g)) == null || ((iHashCode = strG.hashCode()) == -1662541442 ? !(strG.equals("video/hevc") && ((bArr2[4] & 126) >> 1) == 39) : iHashCode == 1331836730 ? !(strG.equals("video/avc") && (bArr2[4] & 31) == c2) : !(iHashCode == 1331856911 && strG.equals("video/vvc") && ((bArr2[5] & 248) >> 3) == 23))) ? false : z3 ? 1 : 0;
                    fplVar3.b(eszVar26, iC);
                    this.D += iC;
                    if (iC <= 0 || this.F || !eud.i(bArr2, iC, ftlVar.g)) {
                        z = z3 ? 1 : 0;
                    } else {
                        z = z3 ? 1 : 0;
                        this.F = z;
                    }
                } else {
                    if (this.G) {
                        esz eszVar28 = this.j;
                        eszVar28.J(i56);
                        i7 = i49;
                        ((fod) folVar).o(eszVar28.b, 0, this.E, false);
                        fplVar3.b(eszVar28, this.E);
                        iA2 = this.E;
                        int iE = eud.e(eszVar28.b, eszVar28.d);
                        eszVar28.N(0);
                        eszVar28.M(iE);
                        int i57 = ftlVar.g.r;
                        eui euiVar = this.p;
                        if (i57 == -1) {
                            if (euiVar.b != 0) {
                                euiVar.c(0);
                            }
                        } else if (euiVar.b != i57) {
                            euiVar.c(i57);
                        }
                        eui euiVar2 = this.p;
                        euiVar2.a(jA, eszVar28);
                        if ((ftbVar.a() & 4) != 0) {
                            euiVar2.b(0);
                        }
                    } else {
                        i7 = i49;
                        iA2 = fplVar3.a(folVar, i56, false);
                    }
                    this.D += iA2;
                    this.E -= iA2;
                    i49 = i7;
                    z = true;
                }
                i = 0;
                c2 = 6;
            }
        }
        z2 = true;
        iA = ftbVar.a();
        if (!this.F) {
            iA |= 67108864;
        }
        i4 = iA;
        ftmVarD = ftbVar.d();
        if (ftmVarD != null) {
            fpkVar = ftmVarD.c;
        } else {
            fpkVar = null;
        }
        if (z2) {
            j = jA;
        } else {
            j = jA;
            fplVar3.d(j, i4, this.C, 0, fpkVar);
        }
        while (true) {
            arrayDeque = this.o;
            if (!arrayDeque.isEmpty()) {
                break;
                break;
            }
            fszVar = (fsz) arrayDeque.removeFirst();
            int i58 = this.x;
            i5 = fszVar.c;
            this.x = i58 - i5;
            j2 = fszVar.a;
            if (fszVar.b) {
                j2 += j;
            }
            j3 = j2;
            while (i6 < r2) {
                fplVar4.d(j3, 1, i5, this.x, null);
            }
        }
        if (!ftbVar.g()) {
            this.B = null;
        }
        this.r = i3;
        return 0;
    }
}
