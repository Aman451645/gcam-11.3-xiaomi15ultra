package defpackage;

import j$.util.Objects;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ftg implements fok {
    private long A;
    private fom B;
    private ftf[] C;
    private long[][] D;
    private int E;
    public final int a;
    private final fur b;
    private final esz c;
    private final esz d;
    private final esz e;
    private final esz f;
    private final ArrayDeque g;
    private final fti h;
    private final List i;
    private final List j;
    private final List k;
    private yuu l = yyw.a;
    private int m;
    private int n;
    private long o;
    private int p;
    private esz q;
    private int r;
    private int s;
    private int t;
    private int u;
    private boolean v;
    private boolean w;
    private boolean x;
    private int y;
    private int z;

    public ftg(fur furVar, int i) {
        this.b = furVar;
        this.a = i;
        this.m = (i & 4) != 0 ? 3 : 0;
        this.h = new fti();
        this.i = new ArrayList();
        this.f = new esz(16);
        this.g = new ArrayDeque();
        this.c = new esz(eud.a);
        this.d = new esz(6);
        this.e = new esz();
        this.r = -1;
        this.B = fom.w;
        this.C = new ftf[0];
        this.j = new ArrayList();
        this.k = new ArrayList();
    }

    public static int h(fto ftoVar, long j) {
        int iA = ftoVar.a(j);
        return iA == -1 ? ftoVar.b(j) : iA;
    }

    public static long i(fto ftoVar, long j, long j2) {
        int iH = h(ftoVar, j);
        return iH != -1 ? Math.min(ftoVar.c[iH], j2) : j2;
    }

    private static int j(int i) {
        return i != 1903435808 ? 0 : 1;
    }

    private final void k() {
        this.m = 0;
        this.p = 0;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x025c  */
    /* JADX WARN: Code duplicated, block: B:102:0x0262  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:135:0x02db  */
    /* JADX WARN: Code duplicated, block: B:136:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:139:0x0301  */
    /* JADX WARN: Code duplicated, block: B:140:0x0304  */
    /* JADX WARN: Code duplicated, block: B:143:0x032a  */
    /* JADX WARN: Code duplicated, block: B:146:0x0333  */
    /* JADX WARN: Code duplicated, block: B:149:0x0339  */
    /* JADX WARN: Code duplicated, block: B:152:0x0343  */
    /* JADX WARN: Code duplicated, block: B:155:0x0351 A[EDGE_INSN: B:155:0x0351->B:156:0x0353 BREAK  A[LOOP:6: B:150:0x033d->B:241:?]] */
    /* JADX WARN: Code duplicated, block: B:157:0x0355 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:160:0x035e  */
    /* JADX WARN: Code duplicated, block: B:162:0x0365  */
    /* JADX WARN: Code duplicated, block: B:164:0x036a  */
    /* JADX WARN: Code duplicated, block: B:166:0x0371  */
    /* JADX WARN: Code duplicated, block: B:239:0x0351 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:240:0x034f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:241:? A[LOOP:6: B:150:0x033d->B:241:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x021f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0224  */
    /* JADX WARN: Code duplicated, block: B:90:0x0234  */
    /* JADX WARN: Code duplicated, block: B:92:0x023a  */
    /* JADX WARN: Code duplicated, block: B:94:0x023d  */
    /* JADX WARN: Code duplicated, block: B:95:0x023f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0245  */
    private final void l(long j) throws epj {
        epf epfVarB;
        epf epfVar;
        int i;
        long j2;
        ArrayDeque arrayDeque;
        int i2;
        List list;
        int i3;
        int i4;
        long j3;
        int i5;
        eok eokVar;
        String str;
        int i6;
        eoj eojVar;
        ArrayList arrayList;
        int i7;
        int i8;
        ArrayList arrayList2;
        epf epfVar2;
        long j4;
        long j5;
        epf epfVar3;
        List list2;
        epf epfVar4;
        eok eokVar2;
        boolean z;
        int i9;
        boolean z2;
        ftf ftfVar;
        int size;
        ArrayList arrayList3;
        Iterator it;
        int i10;
        int i11;
        int i12;
        int i13;
        while (true) {
            ArrayDeque arrayDeque2 = this.g;
            if (arrayDeque2.isEmpty() || ((ett) arrayDeque2.peek()).a != j) {
                break;
            }
            ett ettVar = (ett) arrayDeque2.pop();
            if (ettVar.d == 1836019574) {
                long j6 = ettVar.a;
                ett ettVarA = ettVar.a(1835365473);
                ArrayList arrayList4 = new ArrayList();
                int i14 = 6;
                int i15 = 0;
                if (ettVarA != null) {
                    epfVarB = fsx.b(ettVarA);
                    if (this.x) {
                        epfVarB.getClass();
                        etr etrVar = (etr) epfVarB.d(etr.class, new evg(i14));
                        if (etrVar != null && etrVar.b[0] == 0) {
                            this.A = 16L;
                        }
                        etr etrVar2 = (etr) epfVarB.d(etr.class, new evg(7));
                        etrVar2.getClass();
                        List listD = etrVar2.d();
                        ArrayList arrayList5 = new ArrayList(listD.size());
                        for (int i16 = 0; i16 < listD.size(); i16++) {
                            int iIntValue = ((Integer) listD.get(i16)).intValue();
                            if (iIntValue == 0) {
                                i13 = 1;
                            } else if (iIntValue == 1) {
                                i13 = 2;
                            } else if (iIntValue != 2) {
                                i13 = iIntValue != 3 ? 0 : 4;
                            } else {
                                i13 = 3;
                            }
                            arrayList5.add(Integer.valueOf(i13));
                        }
                        arrayList4 = arrayList5;
                    }
                } else {
                    epfVarB = null;
                }
                ArrayList arrayList6 = new ArrayList();
                int i17 = this.E;
                ArrayList arrayList7 = arrayList4;
                fot fotVar = new fot();
                etu etuVarB = ettVar.b(1969517665);
                if (etuVarB != null) {
                    epf epfVarI = fsx.i(etuVarB);
                    fotVar.b(epfVarI);
                    epfVar = epfVarI;
                } else {
                    epfVar = null;
                }
                boolean z3 = 1 == i17;
                etu etuVarB2 = ettVar.b(1836476516);
                etuVarB2.getClass();
                epf epfVar5 = new epf(-9223372036854775807L, fsx.c(etuVarB2.a));
                int i18 = this.a;
                ArrayList arrayList8 = arrayList6;
                ArrayList arrayList9 = arrayList7;
                List<fto> listH = fsx.h(ettVar, fotVar, -9223372036854775807L, null, 1 == (i18 & 1), z3, new esy(6));
                if (this.x) {
                    xzh.aw(arrayList9.size() == listH.size(), String.format(Locale.US, "The number of auxiliary track types from metadata (%d) is not same as the number of auxiliary tracks (%d)", Integer.valueOf(arrayList9.size()), Integer.valueOf(listH.size())));
                }
                ArrayList arrayList10 = new ArrayList();
                Iterator it2 = listH.iterator();
                while (true) {
                    i = -1;
                    if (!it2.hasNext()) {
                        break;
                    }
                    int i19 = ((fto) it2.next()).a.l;
                    if (i19 != -1) {
                        Integer numValueOf = Integer.valueOf(i19);
                        if (!arrayList10.contains(numValueOf)) {
                            arrayList10.add(numValueOf);
                        }
                    }
                }
                List list3 = this.j;
                list3.clear();
                for (fto ftoVar : listH) {
                    if (arrayList10.contains(Integer.valueOf(ftoVar.a.a))) {
                        list3.add(ftoVar);
                    }
                }
                String strK = fvt.k(listH);
                long j7 = -9223372036854775807L;
                long j8 = -9223372036854775807L;
                int i20 = -1;
                int i21 = 0;
                while (true) {
                    j2 = 0;
                    if (i21 >= listH.size()) {
                        break;
                    }
                    fto ftoVar2 = (fto) listH.get(i21);
                    int i22 = ftoVar2.b;
                    if (i22 == 0) {
                        arrayDeque = arrayDeque2;
                    } else {
                        ftl ftlVar = ftoVar2.a;
                        arrayDeque = arrayDeque2;
                        if (ftlVar.m) {
                            fom fomVar = this.B;
                            i2 = i15 + 1;
                            list = list3;
                            int i23 = ftlVar.b;
                            ftf ftfVar2 = new ftf(ftlVar, ftoVar2, fomVar.r(i15, i23));
                            if (ftlVar.i == null) {
                                i3 = i18;
                                i4 = i22;
                                j3 = ftlVar.f;
                                if (j3 == j8) {
                                }
                                i5 = i3;
                                fpl fplVar = ftfVar2.c;
                                fplVar.z();
                                long jMax = Math.max(j7, j3);
                                eokVar = ftlVar.g;
                                str = eokVar.p;
                                int i24 = i4;
                                if ("audio/true-hd".equals(str)) {
                                    i6 = ftoVar2.e << 4;
                                } else {
                                    i6 = ftoVar2.e + 30;
                                }
                                eojVar = new eoj(eokVar);
                                eojVar.o = i6;
                                if (i23 == 2) {
                                    i11 = eokVar.f;
                                    if ((i5 & 8) != 0) {
                                        if (i20 == -1) {
                                            i12 = 1;
                                        } else {
                                            i12 = 2;
                                        }
                                        i11 |= i12;
                                    }
                                    if (this.x) {
                                        arrayList = arrayList9;
                                        eojVar.g = ((Integer) arrayList.get(i21)).intValue();
                                        i11 |= 32768;
                                    } else {
                                        arrayList = arrayList9;
                                    }
                                    eojVar.f = i11;
                                    i23 = 2;
                                } else {
                                    arrayList = arrayList9;
                                }
                                if (eph.i(str) || !ftoVar2.c()) {
                                    i7 = i20;
                                    i8 = i21;
                                    arrayList2 = arrayList;
                                    epfVar2 = epfVarB;
                                } else {
                                    i8 = i21;
                                    boolean z4 = ftoVar2.j;
                                    arrayList2 = arrayList;
                                    int iMin = Math.min(!z4 ? ftoVar2.h.length : i24, 20);
                                    xzh.av(j3 != j8);
                                    epfVar2 = epfVarB;
                                    i7 = i20;
                                    long jMin = Math.min(j3, 10000000L);
                                    int i25 = 0;
                                    int i26 = -1;
                                    for (int i27 = 0; i27 < iMin; i27++) {
                                        int i28 = z4 ? i27 : ftoVar2.h[i27];
                                        long j9 = ftoVar2.f[i28];
                                        if (j9 > jMin) {
                                            break;
                                        }
                                        if (j9 >= 0 && (i10 = ftoVar2.d[i28]) > i25) {
                                            i25 = i10;
                                            i26 = i28;
                                        }
                                    }
                                    if (i26 != -1) {
                                        j4 = ftoVar2.f[i26];
                                    }
                                    if (j4 != j8) {
                                        epe[] epeVarArr = {new fqt(j4)};
                                        j5 = j8;
                                        epfVar3 = new epf(j5, epeVarArr);
                                    } else {
                                        j5 = j8;
                                        epfVar3 = null;
                                    }
                                    fvt.p(i23, fotVar, eojVar);
                                    epf epfVar6 = eokVar.l;
                                    list2 = this.i;
                                    epf[] epfVarArr = new epf[5];
                                    if (list2.isEmpty()) {
                                        epfVar4 = null;
                                    } else {
                                        epfVar4 = new epf(list2);
                                    }
                                    epfVarArr[0] = epfVar4;
                                    epfVarArr[1] = epfVar;
                                    epfVarArr[2] = epfVar5;
                                    epfVarArr[3] = epfVar3;
                                    epfVarArr[4] = null;
                                    fvt.q(i23, epfVar2, eojVar, epfVar6, epfVarArr);
                                    eojVar.a(strK);
                                    eokVar2 = new eok(eojVar);
                                    if (!Objects.equals(str, "audio/mpeg") || foj.f(str)) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    i9 = ftlVar.l;
                                    if (i9 == -1) {
                                        z2 = false;
                                        break;
                                    }
                                    it = list.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (((fto) it.next()).a.a == i9) {
                                                z2 = true;
                                                break;
                                            }
                                        } else {
                                            z2 = false;
                                            break;
                                        }
                                    }
                                    if (!z || z2) {
                                        ftfVar = ftfVar2;
                                        ftfVar.h = eokVar2;
                                    } else {
                                        fplVar.p(eokVar2);
                                        ftfVar = ftfVar2;
                                    }
                                    if (i23 == 2) {
                                        size = i7;
                                        i = -1;
                                        if (size == -1) {
                                            size = arrayList8.size();
                                        }
                                    } else {
                                        size = i7;
                                        i = -1;
                                    }
                                    arrayList3 = arrayList8;
                                    arrayList3.add(ftfVar);
                                    j7 = jMax;
                                }
                                j4 = j8;
                                if (j4 != j8) {
                                    epe[] epeVarArr2 = {new fqt(j4)};
                                    j5 = j8;
                                    epfVar3 = new epf(j5, epeVarArr2);
                                } else {
                                    j5 = j8;
                                    epfVar3 = null;
                                }
                                fvt.p(i23, fotVar, eojVar);
                                epf epfVar7 = eokVar.l;
                                list2 = this.i;
                                epf[] epfVarArr2 = new epf[5];
                                if (list2.isEmpty()) {
                                    epfVar4 = null;
                                } else {
                                    epfVar4 = new epf(list2);
                                }
                                epfVarArr2[0] = epfVar4;
                                epfVarArr2[1] = epfVar;
                                epfVarArr2[2] = epfVar5;
                                epfVarArr2[3] = epfVar3;
                                epfVarArr2[4] = null;
                                fvt.q(i23, epfVar2, eojVar, epfVar7, epfVarArr2);
                                eojVar.a(strK);
                                eokVar2 = new eok(eojVar);
                                if (Objects.equals(str, "audio/mpeg")) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                i9 = ftlVar.l;
                                if (i9 == -1) {
                                    z2 = false;
                                    break;
                                }
                                it = list.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (((fto) it.next()).a.a == i9) {
                                            z2 = true;
                                            break;
                                        }
                                    } else {
                                        z2 = false;
                                        break;
                                    }
                                }
                                if (z) {
                                    ftfVar = ftfVar2;
                                    ftfVar.h = eokVar2;
                                } else {
                                    ftfVar = ftfVar2;
                                    ftfVar.h = eokVar2;
                                }
                                if (i23 == 2) {
                                    size = i7;
                                    i = -1;
                                    if (size == -1) {
                                        size = arrayList8.size();
                                    }
                                } else {
                                    size = i7;
                                    i = -1;
                                }
                                arrayList3 = arrayList8;
                                arrayList3.add(ftfVar);
                                j7 = jMax;
                            } else {
                                i3 = i18;
                                i4 = i22;
                            }
                            j3 = ftlVar.e;
                            if (j3 == j8) {
                                j3 = ftoVar2.i;
                            }
                            i5 = i3;
                            fpl fplVar2 = ftfVar2.c;
                            fplVar2.z();
                            long jMax2 = Math.max(j7, j3);
                            eokVar = ftlVar.g;
                            str = eokVar.p;
                            int i29 = i4;
                            if ("audio/true-hd".equals(str)) {
                                i6 = ftoVar2.e << 4;
                            } else {
                                i6 = ftoVar2.e + 30;
                            }
                            eojVar = new eoj(eokVar);
                            eojVar.o = i6;
                            if (i23 == 2) {
                                i11 = eokVar.f;
                                if ((i5 & 8) != 0) {
                                    if (i20 == -1) {
                                        i12 = 1;
                                    } else {
                                        i12 = 2;
                                    }
                                    i11 |= i12;
                                }
                                if (this.x) {
                                    arrayList = arrayList9;
                                    eojVar.g = ((Integer) arrayList.get(i21)).intValue();
                                    i11 |= 32768;
                                } else {
                                    arrayList = arrayList9;
                                }
                                eojVar.f = i11;
                                i23 = 2;
                            } else {
                                arrayList = arrayList9;
                            }
                            if (eph.i(str)) {
                                i7 = i20;
                                i8 = i21;
                                arrayList2 = arrayList;
                                epfVar2 = epfVarB;
                                j4 = j8;
                            } else {
                                i7 = i20;
                                i8 = i21;
                                arrayList2 = arrayList;
                                epfVar2 = epfVarB;
                                j4 = j8;
                            }
                            if (j4 != j8) {
                                epe[] epeVarArr3 = {new fqt(j4)};
                                j5 = j8;
                                epfVar3 = new epf(j5, epeVarArr3);
                            } else {
                                j5 = j8;
                                epfVar3 = null;
                            }
                            fvt.p(i23, fotVar, eojVar);
                            epf epfVar8 = eokVar.l;
                            list2 = this.i;
                            epf[] epfVarArr3 = new epf[5];
                            if (list2.isEmpty()) {
                                epfVar4 = null;
                            } else {
                                epfVar4 = new epf(list2);
                            }
                            epfVarArr3[0] = epfVar4;
                            epfVarArr3[1] = epfVar;
                            epfVarArr3[2] = epfVar5;
                            epfVarArr3[3] = epfVar3;
                            epfVarArr3[4] = null;
                            fvt.q(i23, epfVar2, eojVar, epfVar8, epfVarArr3);
                            eojVar.a(strK);
                            eokVar2 = new eok(eojVar);
                            if (Objects.equals(str, "audio/mpeg")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            i9 = ftlVar.l;
                            if (i9 == -1) {
                                z2 = false;
                                break;
                            }
                            it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((fto) it.next()).a.a == i9) {
                                        z2 = true;
                                        break;
                                    }
                                } else {
                                    z2 = false;
                                    break;
                                }
                            }
                            if (z) {
                                ftfVar = ftfVar2;
                                ftfVar.h = eokVar2;
                            } else {
                                ftfVar = ftfVar2;
                                ftfVar.h = eokVar2;
                            }
                            if (i23 == 2) {
                                size = i7;
                                i = -1;
                                if (size == -1) {
                                    size = arrayList8.size();
                                }
                            } else {
                                size = i7;
                                i = -1;
                            }
                            arrayList3 = arrayList8;
                            arrayList3.add(ftfVar);
                            j7 = jMax2;
                        }
                        i21 = i8 + 1;
                        j8 = j5;
                        i20 = size;
                        arrayList8 = arrayList3;
                        epfVarB = epfVar2;
                        arrayDeque2 = arrayDeque;
                        listH = listH;
                        i15 = i2;
                        list3 = list;
                        i18 = i5;
                        arrayList9 = arrayList2;
                    }
                    size = i20;
                    list = list3;
                    i5 = i18;
                    i2 = i15;
                    arrayList2 = arrayList9;
                    arrayList3 = arrayList8;
                    i = -1;
                    epfVar2 = epfVarB;
                    i8 = i21;
                    j5 = j8;
                    i21 = i8 + 1;
                    j8 = j5;
                    i20 = size;
                    arrayList8 = arrayList3;
                    epfVarB = epfVar2;
                    arrayDeque2 = arrayDeque;
                    listH = listH;
                    i15 = i2;
                    list3 = list;
                    i18 = i5;
                    arrayList9 = arrayList2;
                }
                ArrayDeque arrayDeque3 = arrayDeque2;
                int i30 = i20;
                List list4 = list3;
                ftf[] ftfVarArr = (ftf[]) arrayList8.toArray(new ftf[0]);
                this.C = ftfVarArr;
                int length = ftfVarArr.length;
                long[][] jArr = new long[length][];
                int[] iArr = new int[length];
                long[] jArr2 = new long[length];
                boolean[] zArr = new boolean[length];
                for (int i31 = 0; i31 < ftfVarArr.length; i31++) {
                    jArr[i31] = new long[ftfVarArr[i31].b.b];
                    jArr2[i31] = ftfVarArr[i31].b.f[0];
                }
                int i32 = 0;
                while (i32 < ftfVarArr.length) {
                    long j10 = Long.MAX_VALUE;
                    int i33 = i;
                    for (int i34 = 0; i34 < ftfVarArr.length; i34++) {
                        if (!zArr[i34]) {
                            long j11 = jArr2[i34];
                            if (j11 <= j10) {
                                i33 = i34;
                                j10 = j11;
                            }
                        }
                    }
                    int i35 = iArr[i33];
                    long[] jArr3 = jArr[i33];
                    jArr3[i35] = j2;
                    fto ftoVar3 = ftfVarArr[i33].b;
                    long j12 = j7;
                    j2 += (long) ftoVar3.d[i35];
                    int i36 = i35 + 1;
                    iArr[i33] = i36;
                    if (i36 < jArr3.length) {
                        jArr2[i33] = ftoVar3.f[i36];
                    } else {
                        zArr[i33] = true;
                        i32++;
                    }
                    j7 = j12;
                    i = -1;
                }
                this.D = jArr;
                this.B.s();
                this.B.y(new fte(j7, this.C, i30));
                arrayDeque3.clear();
                this.m = true != list4.isEmpty() ? 4 : 2;
            } else if (!arrayDeque2.isEmpty()) {
                ((ett) arrayDeque2.peek()).c(ettVar);
            }
        }
        int i37 = this.m;
        if (i37 == 4 || i37 == 2) {
            return;
        }
        k();
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return this.l;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        if ((this.a & 16) == 0) {
            fomVar = new fuu(fomVar, this.b);
        }
        this.B = fomVar;
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        this.g.clear();
        this.p = 0;
        this.r = -1;
        this.s = 0;
        this.t = 0;
        this.u = 0;
        this.v = false;
        this.y = 0;
        this.z = 0;
        this.j.clear();
        this.k.clear();
        if (j == 0) {
            if (this.m != 3) {
                k();
                return;
            }
            fti ftiVar = this.h;
            ftiVar.c.clear();
            ftiVar.d = 0;
            this.i.clear();
            return;
        }
        for (ftf ftfVar : this.C) {
            fto ftoVar = ftfVar.b;
            int iA = ftoVar.a(j2);
            if (iA == -1) {
                iA = ftoVar.b(j2);
            }
            ftfVar.g = iA;
            fpm fpmVar = ftfVar.d;
            if (fpmVar != null) {
                fpmVar.b();
            }
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        fpf fpfVarA = ftj.a(folVar, false);
        this.l = fpfVarA != null ? yuu.l(fpfVarA) : yyw.a;
        return fpfVarA == null;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:132:0x031b  */
    /* JADX WARN: Code duplicated, block: B:162:0x03af  */
    /* JADX WARN: Code duplicated, block: B:251:0x058c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:252:0x058e  */
    /* JADX WARN: Code duplicated, block: B:258:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:261:0x05be  */
    /* JADX WARN: Code duplicated, block: B:263:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:264:0x05da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:265:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:406:0x01f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:444:0x022f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x023e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:470:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:83:0x01df  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws epj {
        long j;
        byte b;
        long j2;
        int iC;
        char c;
        boolean z;
        long j3;
        int i;
        int i2;
        int i3;
        int iC2;
        long j4;
        long jF;
        long j5;
        long j6;
        char c2;
        int i4;
        ArrayList arrayList;
        List listG;
        int i5;
        List listG2;
        boolean z2;
        int i6;
        while (true) {
            int i7 = this.m;
            byte b2 = 0;
            boolean z3 = true;
            if (i7 != 0) {
                int i8 = 4;
                if (i7 != 1) {
                    if (i7 == 2) {
                        long jF2 = folVar.f();
                        int i9 = this.r;
                        if (i9 == -1) {
                            int i10 = 0;
                            byte b3 = 1;
                            byte b4 = 1;
                            int i11 = -1;
                            int i12 = -1;
                            long jMin = Long.MAX_VALUE;
                            int i13 = -1;
                            j2 = 262144;
                            long j7 = Long.MAX_VALUE;
                            long j8 = Long.MAX_VALUE;
                            long j9 = Long.MAX_VALUE;
                            long j10 = Long.MAX_VALUE;
                            while (true) {
                                ftf[] ftfVarArr = this.C;
                                if (i10 >= ftfVarArr.length) {
                                    break;
                                }
                                ftf ftfVar = ftfVarArr[i10];
                                int i14 = ftfVar.g;
                                byte b5 = b2;
                                fto ftoVar = ftfVar.b;
                                byte b6 = b3;
                                if (i14 == ftoVar.b) {
                                    j4 = jF2;
                                } else {
                                    j4 = jF2;
                                    long j11 = ftoVar.f[i14];
                                    if (ftfVar.e) {
                                        jMin = Math.min(jMin, j11);
                                    } else if (ftfVar.f && j11 < j8) {
                                        j8 = j11;
                                        i11 = i10;
                                    }
                                    long j12 = ftoVar.c[i14];
                                    long[][] jArr = this.D;
                                    jArr.getClass();
                                    long j13 = jArr[i10][i14];
                                    long j14 = j12 - j4;
                                    b3 = (j14 < 0 || j14 >= 262144) ? (byte) 1 : b5;
                                    if (b3 != 0) {
                                        if (b3 == b4 && j14 < j10) {
                                            b4 = b3;
                                            j10 = j14;
                                            i13 = i10;
                                            j9 = j13;
                                        }
                                    } else if (b4 == 0) {
                                        b4 = b5;
                                        if (b3 == b4) {
                                            b4 = b3;
                                            j10 = j14;
                                            i13 = i10;
                                            j9 = j13;
                                        }
                                    } else {
                                        b4 = b3;
                                        j10 = j14;
                                        i13 = i10;
                                        j9 = j13;
                                    }
                                    if (j13 < j7) {
                                        i12 = i10;
                                        j7 = j13;
                                    }
                                    i10++;
                                    b2 = b5;
                                    jF2 = j4;
                                }
                                b3 = b6;
                                i10++;
                                b2 = b5;
                                jF2 = j4;
                            }
                            j = jF2;
                            b = b2;
                            i9 = (jMin == Long.MAX_VALUE || i11 == -1 || j8 > jMin) ? (j7 == Long.MAX_VALUE || b3 == 0 || j9 < j7 + 10485760) ? i13 : i12 : i11;
                            this.r = i9;
                            if (i9 == -1) {
                                return -1;
                            }
                        } else {
                            j = jF2;
                            b = 0;
                            j2 = 262144;
                        }
                        ftf ftfVar2 = this.C[i9];
                        fpl fplVar = ftfVar2.c;
                        int i15 = ftfVar2.g;
                        fto ftoVar2 = ftfVar2.b;
                        long j15 = ftoVar2.c[i15] + this.A;
                        int[] iArr = ftoVar2.d;
                        int i16 = iArr[i15];
                        fpm fpmVar = ftfVar2.d;
                        long j16 = (j15 - j) + ((long) this.s);
                        if (j16 < 0 || j16 >= j2) {
                            tvxVar.a = j15;
                            return 1;
                        }
                        ftl ftlVar = ftfVar2.a;
                        int i17 = ftlVar.h;
                        if (i17 == 1) {
                            j16 += 8;
                            iC = i16 - 8;
                            i17 = 1;
                        } else {
                            iC = i16;
                        }
                        folVar.l((int) j16);
                        eok eokVar = ftlVar.g;
                        String str = eokVar.p;
                        if (Objects.equals(str, "video/avc") || Objects.equals(str, "video/hevc") || Objects.equals(str, "video/apv")) {
                            c = 1;
                        } else {
                            c = 1;
                            this.v = true;
                        }
                        int i18 = ftlVar.k;
                        if (i18 != 0) {
                            esz eszVar = this.d;
                            byte[] bArr = eszVar.b;
                            bArr[b] = b;
                            bArr[c] = b;
                            bArr[2] = b;
                            int i19 = 4 - i18;
                            iC += i19;
                            while (this.t < iC) {
                                int i20 = this.u;
                                if (i20 == 0) {
                                    if (this.v || eud.c(eokVar) + i18 > iArr[i15] - this.s) {
                                        i3 = i18;
                                        iC2 = b;
                                    } else {
                                        iC2 = eud.c(eokVar);
                                        i3 = i18 + iC2;
                                    }
                                    folVar.j(bArr, i19, i3);
                                    this.s += i3;
                                    int i21 = b;
                                    eszVar.N(i21);
                                    int iH = eszVar.h();
                                    if (iH < 0) {
                                        throw new epj("Invalid NAL length", null, true, 1);
                                    }
                                    this.u = iH - iC2;
                                    esz eszVar2 = this.c;
                                    eszVar2.N(i21);
                                    fplVar.b(eszVar2, 4);
                                    this.t += 4;
                                    if (iC2 > 0) {
                                        fplVar.b(eszVar, iC2);
                                        this.t += iC2;
                                        if (eud.i(bArr, iC2, eokVar)) {
                                            this.v = true;
                                        }
                                    }
                                } else {
                                    int iA = fplVar.a(folVar, i20, b);
                                    this.s += iA;
                                    this.t += iA;
                                    this.u -= iA;
                                }
                                b = 0;
                            }
                        } else {
                            if (i17 == 2) {
                                esz eszVar3 = this.e;
                                eszVar3.J(iC);
                                folVar.j(eszVar3.b, 0, iC);
                                this.s += iC;
                                if (fsx.f(eszVar3, ftlVar.n)) {
                                    iC = eszVar3.c();
                                    fplVar.b(eszVar3, iC);
                                    this.t += iC;
                                } else {
                                    z = false;
                                }
                                j3 = ftoVar2.f[i15];
                                i = ftoVar2.g[i15];
                                if (!this.v) {
                                    i |= 67108864;
                                }
                                i2 = i;
                                if (fpmVar != null) {
                                    fpmVar.c(fplVar, j3, i2, iC, 0, null);
                                    if (i15 + 1 == ftoVar2.b) {
                                        fpmVar.a(fplVar, null);
                                    }
                                } else if (z) {
                                    fplVar.d(j3, i2, iC, 0, null);
                                }
                                ftfVar2.g++;
                                this.r = -1;
                                this.s = 0;
                                this.t = 0;
                                this.u = 0;
                                this.v = false;
                                return 0;
                            }
                            eok eokVar2 = ftfVar2.h;
                            if ("audio/ac4".equals(str)) {
                                if (this.t == 0) {
                                    esz eszVar4 = this.e;
                                    fnr.a(iC, eszVar4);
                                    fplVar.b(eszVar4, 7);
                                    this.t += 7;
                                }
                                iC += 7;
                            } else if (eokVar2 == null) {
                                if (fpmVar != null) {
                                    fpmVar.d(folVar);
                                }
                            } else if (Objects.equals(str, "audio/mpeg")) {
                                esz eszVar5 = this.e;
                                eszVar5.J(4);
                                folVar.i(eszVar5.b, 0, 4);
                                folVar.k();
                                fow fowVar = new fow();
                                if (fowVar.a(eszVar5.h()) && !Objects.equals(eokVar2.p, fowVar.b)) {
                                    eoj eojVar = new eoj(eokVar2);
                                    String str2 = fowVar.b;
                                    str2.getClass();
                                    eojVar.d(str2);
                                    eokVar2 = new eok(eojVar);
                                }
                                fplVar.p(eokVar2);
                                ftfVar2.h = null;
                            } else if (foj.f(str)) {
                                fplVar.p(foj.d(folVar, iC, eokVar2));
                                ftfVar2.h = null;
                            } else if (fpmVar != null) {
                                fpmVar.d(folVar);
                            }
                            while (true) {
                                int i22 = this.t;
                                if (i22 >= iC) {
                                    break;
                                }
                                int iA2 = fplVar.a(folVar, iC - i22, false);
                                this.s += iA2;
                                this.t += iA2;
                                this.u -= iA2;
                            }
                        }
                        z = true;
                        j3 = ftoVar2.f[i15];
                        i = ftoVar2.g[i15];
                        if (!this.v) {
                            i |= 67108864;
                        }
                        i2 = i;
                        if (fpmVar != null) {
                            fpmVar.c(fplVar, j3, i2, iC, 0, null);
                            if (i15 + 1 == ftoVar2.b) {
                                fpmVar.a(fplVar, null);
                            }
                        } else if (z) {
                            fplVar.d(j3, i2, iC, 0, null);
                        }
                        ftfVar2.g++;
                        this.r = -1;
                        this.s = 0;
                        this.t = 0;
                        this.u = 0;
                        this.v = false;
                        return 0;
                    }
                    if (i7 != 3) {
                        List list = this.j;
                        fto ftoVar3 = (fto) list.get(this.y);
                        int i23 = this.z;
                        int i24 = ftoVar3.b;
                        if (i23 < i24) {
                            long j17 = ftoVar3.c[i23];
                            if (folVar.f() != j17) {
                                tvxVar.a = j17;
                                return 1;
                            }
                            int i25 = ftoVar3.d[this.z];
                            esz eszVar6 = this.e;
                            eszVar6.J(i25);
                            folVar.j(eszVar6.b, 0, i25);
                            String strB = eszVar6.B(Math.min(eszVar6.r(), eszVar6.c()));
                            long[] jArr2 = ftoVar3.f;
                            long jE = eto.E(jArr2[this.z]);
                            int i26 = this.z + 1;
                            this.k.add(new fqo(jE, i26 < i24 ? eto.E(jArr2[i26]) : eto.E(ftoVar3.i), false, new eoo(null, strB)));
                            this.z++;
                        } else {
                            ftf[] ftfVarArr2 = this.C;
                            int length = ftfVarArr2.length;
                            int i27 = 0;
                            while (i27 < length) {
                                ftf ftfVar3 = ftfVarArr2[i27];
                                if (ftfVar3.a.l == ftoVar3.a.a) {
                                    eok eokVar3 = ftfVar3.h;
                                    eokVar3.getClass();
                                    ArrayList arrayList2 = new ArrayList();
                                    epf epfVar = eokVar3.l;
                                    if (epfVar != null) {
                                        arrayList2.addAll(epfVar.g(epe.class, new evg(5)));
                                    }
                                    arrayList2.addAll(this.k);
                                    eoj eojVar2 = new eoj(eokVar3);
                                    eojVar2.k = new epf(arrayList2);
                                    eok eokVar4 = new eok(eojVar2);
                                    String str3 = eokVar4.p;
                                    if (Objects.equals(str3, "audio/mpeg") || foj.f(str3)) {
                                        ftfVar3.h = eokVar4;
                                    } else {
                                        ftfVar3.c.p(eokVar4);
                                        ftfVar3.h = null;
                                    }
                                } else {
                                    z3 = z3;
                                }
                                i27++;
                                z3 = z3;
                            }
                            this.y++;
                            this.z = 0;
                            this.k.clear();
                            if (this.y == list.size()) {
                                this.m = 2;
                            }
                        }
                        return 0;
                    }
                    fti ftiVar = this.h;
                    List list2 = this.i;
                    int i28 = ftiVar.d;
                    if (i28 != 0) {
                        if (i28 != 1) {
                            char c3 = 2817;
                            short s = 2816;
                            short s2 = 2192;
                            if (i28 != 2) {
                                long jF3 = folVar.f();
                                int iD = (int) ((folVar.d() - folVar.f()) - ((long) ftiVar.e));
                                esz eszVar7 = new esz(iD);
                                folVar.j(eszVar7.b, 0, iD);
                                int i29 = 0;
                                while (true) {
                                    List list3 = ftiVar.c;
                                    if (i29 < list3.size()) {
                                        aclt acltVar = (aclt) list3.get(i29);
                                        eszVar7.N((int) (acltVar.a - jF3));
                                        eszVar7.O(i8);
                                        int i30 = eszVar7.i();
                                        String strB2 = eszVar7.B(i30);
                                        switch (strB2.hashCode()) {
                                            case -1711564334:
                                                if (!strB2.equals("SlowMotion_Data")) {
                                                    throw new epj("Invalid SEF name", null, true, 1);
                                                }
                                                c2 = 2192;
                                                i4 = acltVar.b - (i30 + 8);
                                                if (c2 == 2192) {
                                                    arrayList = new ArrayList();
                                                    listG = fti.b.g(eszVar7.B(i4));
                                                    for (i5 = 0; i5 < listG.size(); i5++) {
                                                        listG2 = fti.a.g((CharSequence) listG.get(i5));
                                                        if (listG2.size() != 3) {
                                                            throw new epj(null, null, true, 1);
                                                        }
                                                        try {
                                                            arrayList.add(new frr(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                        } catch (NumberFormatException e) {
                                                            throw new epj(null, e, true, 1);
                                                        }
                                                    }
                                                    list2.add(new frs(arrayList));
                                                } else if (c2 == 2816 && c2 != c3 && c2 != 2819 && c2 != 2820) {
                                                    throw new IllegalStateException();
                                                }
                                                i29++;
                                                i8 = 4;
                                                c3 = 2817;
                                                break;
                                                break;
                                            case -1332107749:
                                                if (!strB2.equals("Super_SlowMotion_Edit_Data")) {
                                                    throw new epj("Invalid SEF name", null, true, 1);
                                                }
                                                c2 = 2819;
                                                i4 = acltVar.b - (i30 + 8);
                                                if (c2 == 2192) {
                                                    arrayList = new ArrayList();
                                                    listG = fti.b.g(eszVar7.B(i4));
                                                    while (i5 < listG.size()) {
                                                        listG2 = fti.a.g((CharSequence) listG.get(i5));
                                                        if (listG2.size() != 3) {
                                                            throw new epj(null, null, true, 1);
                                                        }
                                                        arrayList.add(new frr(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                    }
                                                    list2.add(new frs(arrayList));
                                                } else if (c2 == 2816) {
                                                    continue;
                                                }
                                                i29++;
                                                i8 = 4;
                                                c3 = 2817;
                                                break;
                                                break;
                                            case -1251387154:
                                                if (!strB2.equals("Super_SlowMotion_Data")) {
                                                    throw new epj("Invalid SEF name", null, true, 1);
                                                }
                                                c2 = 2816;
                                                i4 = acltVar.b - (i30 + 8);
                                                if (c2 == 2192) {
                                                    arrayList = new ArrayList();
                                                    listG = fti.b.g(eszVar7.B(i4));
                                                    while (i5 < listG.size()) {
                                                        listG2 = fti.a.g((CharSequence) listG.get(i5));
                                                        if (listG2.size() != 3) {
                                                            throw new epj(null, null, true, 1);
                                                        }
                                                        arrayList.add(new frr(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                    }
                                                    list2.add(new frs(arrayList));
                                                } else if (c2 == 2816) {
                                                    continue;
                                                }
                                                i29++;
                                                i8 = 4;
                                                c3 = 2817;
                                                break;
                                                break;
                                            case -830665521:
                                                if (!strB2.equals("Super_SlowMotion_Deflickering_On")) {
                                                    throw new epj("Invalid SEF name", null, true, 1);
                                                }
                                                c2 = 2820;
                                                i4 = acltVar.b - (i30 + 8);
                                                if (c2 == 2192) {
                                                    arrayList = new ArrayList();
                                                    listG = fti.b.g(eszVar7.B(i4));
                                                    while (i5 < listG.size()) {
                                                        listG2 = fti.a.g((CharSequence) listG.get(i5));
                                                        if (listG2.size() != 3) {
                                                            throw new epj(null, null, true, 1);
                                                        }
                                                        arrayList.add(new frr(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                    }
                                                    list2.add(new frs(arrayList));
                                                } else if (c2 == 2816) {
                                                    continue;
                                                }
                                                i29++;
                                                i8 = 4;
                                                c3 = 2817;
                                                break;
                                                break;
                                            case 1760745220:
                                                if (!strB2.equals("Super_SlowMotion_BGM")) {
                                                    throw new epj("Invalid SEF name", null, true, 1);
                                                }
                                                c2 = c3;
                                                i4 = acltVar.b - (i30 + 8);
                                                if (c2 == 2192) {
                                                    arrayList = new ArrayList();
                                                    listG = fti.b.g(eszVar7.B(i4));
                                                    while (i5 < listG.size()) {
                                                        listG2 = fti.a.g((CharSequence) listG.get(i5));
                                                        if (listG2.size() != 3) {
                                                            throw new epj(null, null, true, 1);
                                                        }
                                                        arrayList.add(new frr(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                    }
                                                    list2.add(new frs(arrayList));
                                                } else if (c2 == 2816) {
                                                    continue;
                                                }
                                                i29++;
                                                i8 = 4;
                                                c3 = 2817;
                                                break;
                                                break;
                                            default:
                                                throw new epj("Invalid SEF name", null, true, 1);
                                        }
                                    } else {
                                        tvxVar.a = 0L;
                                    }
                                }
                            } else {
                                long jD = folVar.d();
                                int i31 = ftiVar.e - 20;
                                esz eszVar8 = new esz(i31);
                                folVar.j(eszVar8.b, 0, i31);
                                int i32 = 0;
                                while (i32 < i31 / 12) {
                                    eszVar8.O(2);
                                    short sE = eszVar8.E();
                                    if (sE == s2 || sE == s || sE == 2817 || sE == 2819 || sE == 2820) {
                                        ftiVar.c.add(new aclt((jD - ((long) ftiVar.e)) - ((long) eszVar8.i()), eszVar8.i()));
                                    } else {
                                        eszVar8.O(8);
                                    }
                                    i32++;
                                    s = 2816;
                                    s2 = 2192;
                                }
                                List list4 = ftiVar.c;
                                if (!list4.isEmpty()) {
                                    ftiVar.d = 3;
                                    long j18 = ((aclt) list4.get(0)).a;
                                    tvxVar.a = j18;
                                    j5 = j18;
                                    j6 = 0;
                                    if (j5 != j6) {
                                        return 1;
                                    }
                                    k();
                                    return 1;
                                }
                                tvxVar.a = 0L;
                            }
                        } else {
                            esz eszVar9 = new esz(8);
                            folVar.j(eszVar9.b, 0, 8);
                            ftiVar.e = eszVar9.i() + 8;
                            if (eszVar9.h() != 1397048916) {
                                tvxVar.a = 0L;
                            } else {
                                jF = folVar.f() - ((long) (ftiVar.e - 12));
                                tvxVar.a = jF;
                                ftiVar.d = 2;
                            }
                        }
                        j6 = 0;
                        j5 = 0;
                        if (j5 != j6) {
                            return 1;
                        }
                        k();
                        return 1;
                    }
                    long jD2 = folVar.d();
                    jF = (jD2 == -1 || jD2 < 8) ? 0L : jD2 - 8;
                    tvxVar.a = jF;
                    ftiVar.d = 1;
                    j5 = jF;
                    j6 = 0;
                    if (j5 != j6) {
                        return 1;
                    }
                    k();
                    return 1;
                }
                long j19 = this.o - ((long) this.p);
                long jF4 = folVar.f() + j19;
                esz eszVar10 = this.q;
                if (eszVar10 != null) {
                    folVar.j(eszVar10.b, this.p, (int) j19);
                    if (this.n == 1718909296) {
                        this.w = true;
                        eszVar10.N(8);
                        if (j(eszVar10.h()) != 0) {
                            i6 = 1;
                            break;
                        }
                        eszVar10.O(4);
                        while (true) {
                            if (eszVar10.c() <= 0) {
                                i6 = 0;
                                break;
                            }
                            if (j(eszVar10.h()) != 0) {
                                i6 = 1;
                                break;
                            }
                        }
                        this.E = i6;
                    } else {
                        ArrayDeque arrayDeque = this.g;
                        if (!arrayDeque.isEmpty()) {
                            ((ett) arrayDeque.peek()).d(new etu(this.n, eszVar10));
                        }
                    }
                } else {
                    if (!this.w && this.n == 1835295092) {
                        this.E = 1;
                    }
                    if (j19 < 262144) {
                        folVar.l((int) j19);
                    } else {
                        tvxVar.a = folVar.f() + j19;
                        z2 = true;
                    }
                    l(jF4);
                    if (z2 && this.m != 2) {
                        return 1;
                    }
                }
                z2 = false;
                l(jF4);
                if (z2) {
                    continue;
                }
            } else {
                if (this.p == 0) {
                    esz eszVar11 = this.f;
                    if (!folVar.o(eszVar11.b, 0, 8, true)) {
                        return -1;
                    }
                    this.p = 8;
                    eszVar11.N(0);
                    this.o = eszVar11.v();
                    this.n = eszVar11.h();
                }
                long j20 = this.o;
                if (j20 == 1) {
                    esz eszVar12 = this.f;
                    folVar.j(eszVar12.b, 8, 8);
                    this.p += 8;
                    this.o = eszVar12.w();
                } else if (j20 == 0) {
                    long jD3 = folVar.d();
                    if (jD3 == -1) {
                        ett ettVar = (ett) this.g.peek();
                        jD3 = ettVar != null ? ettVar.a : -1L;
                    }
                    if (jD3 != -1) {
                        this.o = (jD3 - folVar.f()) + ((long) this.p);
                    }
                }
                long j21 = this.o;
                int i33 = this.p;
                long j22 = i33;
                if (j21 < j22) {
                    if (this.n != 1718773093 || i33 != 8) {
                        throw new epj("Atom size less than header length (unsupported).", null, false, 1);
                    }
                    this.o = j22;
                    i33 = 8;
                }
                int i34 = this.n;
                if (i34 == 1836019574 || i34 == 1953653099 || i34 == 1835297121 || i34 == 1835626086 || i34 == 1937007212 || i34 == 1701082227 || i34 == 1835365473 || i34 == 1635284069 || i34 == 1953654118) {
                    long jF5 = folVar.f();
                    long j23 = this.o;
                    long j24 = jF5 + j23;
                    long j25 = this.p;
                    if (j23 != j25 && this.n == 1835365473) {
                        esz eszVar13 = this.e;
                        eszVar13.J(8);
                        folVar.i(eszVar13.b, 0, 8);
                        fsx.e(eszVar13);
                        folVar.l(eszVar13.c);
                        folVar.k();
                    }
                    long j26 = j24 - j25;
                    this.g.push(new ett(this.n, j26));
                    if (this.o == this.p) {
                        l(j26);
                    } else {
                        k();
                    }
                } else {
                    if (i34 == 1835296868 || i34 == 1836476516 || i34 == 1751411826 || i34 == 1937011556 || i34 == 1937011827 || i34 == 1937011571 || i34 == 1668576371 || i34 == 1701606260 || i34 == 1937011555 || i34 == 1937011578 || i34 == 1937013298 || i34 == 1937007471 || i34 == 1668232756 || i34 == 1953196132 || i34 == 1718909296 || i34 == 1969517665 || i34 == 1801812339 || i34 == 1768715124 || i34 == 1667785072) {
                        xzh.av(i33 == 8);
                        xzh.av(this.o <= 2147483647L);
                        esz eszVar14 = new esz((int) this.o);
                        System.arraycopy(this.f.b, 0, eszVar14.b, 0, 8);
                        this.q = eszVar14;
                    } else {
                        this.q = null;
                    }
                    this.m = 1;
                }
            }
        }
    }
}
