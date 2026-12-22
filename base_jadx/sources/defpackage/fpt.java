package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fpt implements fok {
    public fpw[] a;
    private final esz b;
    private final boolean c;
    private final fur d;
    private int e;
    private fom f;
    private fpu g;
    private long h;
    private long i;
    private fpw j;
    private int k;
    private long l;
    private long m;
    private int n;
    private boolean o;
    private final gnd p;

    public fpt(int i, fur furVar) {
        this.d = furVar;
        this.c = 1 == (i ^ 1);
        this.b = new esz(12);
        this.p = new gnd(null);
        this.f = new foy(0);
        this.a = new fpw[0];
        this.l = -1L;
        this.m = -1L;
        this.k = -1;
        this.h = -9223372036854775807L;
    }

    private final fpw h(int i) {
        fpw[] fpwVarArr = this.a;
        int length = fpwVarArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            fpw fpwVar = fpwVarArr[i2];
            if (fpwVar.c == i || fpwVar.d == i) {
                return fpwVar;
            }
        }
        return null;
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        this.e = 0;
        if (this.c) {
            fomVar = new fuu(fomVar, this.d);
        }
        this.f = fomVar;
        this.i = -1L;
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        this.i = -1L;
        this.j = null;
        for (fpw fpwVar : this.a) {
            if (fpwVar.k == 0) {
                fpwVar.i = 0;
            } else {
                fpwVar.i = fpwVar.n[eto.al(fpwVar.m, j, true)];
            }
        }
        if (j == 0) {
            this.e = this.a.length != 0 ? 3 : 0;
        } else {
            this.e = 6;
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        esz eszVar = this.b;
        ((fod) folVar).n(eszVar.b, 0, 12, false);
        eszVar.N(0);
        if (eszVar.i() != 1179011410) {
            return false;
        }
        eszVar.O(4);
        return eszVar.i() == 541677121;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:148:0x035b  */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws epj {
        boolean z;
        fpw fpwVar;
        long j;
        long j2;
        int i;
        long j3 = this.i;
        if (j3 != -1) {
            fod fodVar = (fod) folVar;
            long j4 = fodVar.b;
            if (j3 < j4 || j3 > 262144 + j4) {
                tvxVar.a = j3;
                z = true;
            } else {
                fodVar.p((int) (j3 - j4), false);
                z = false;
            }
        } else {
            z = false;
        }
        this.i = -1L;
        if (z) {
            return 1;
        }
        int i2 = this.e;
        if (i2 == 0) {
            if (!e(folVar)) {
                throw new epj("AVI Header List not found", null, true, 1);
            }
            ((fod) folVar).p(12, false);
            this.e = 1;
            return 0;
        }
        if (i2 == 1) {
            esz eszVar = this.b;
            ((fod) folVar).o(eszVar.b, 0, 12, false);
            eszVar.N(0);
            gnd gndVar = this.p;
            gndVar.d(eszVar);
            int i3 = gndVar.b;
            if (i3 != 1414744396) {
                throw new epj(a.bX(i3, "LIST expected, found: "), null, true, 1);
            }
            int i4 = eszVar.i();
            if (i4 != 1819436136) {
                throw new epj(a.bX(i4, "hdrl expected, found: "), null, true, 1);
            }
            this.k = gndVar.a;
            this.e = 2;
        } else if (i2 == 2) {
            int i5 = 2;
            int i6 = this.k - 4;
            esz eszVar2 = new esz(i6);
            ((fod) folVar).o(eszVar2.b, 0, i6, false);
            fpx fpxVarC = fpx.c(1819436136, eszVar2);
            int i7 = fpxVarC.b;
            if (i7 != 1819436136) {
                throw new epj(a.bX(i7, "Unexpected header list type "), null, true, 1);
            }
            fpu fpuVar = (fpu) fpxVarC.b(fpu.class);
            if (fpuVar == null) {
                throw new epj("AviHeader not found", null, true, 1);
            }
            this.g = fpuVar;
            this.h = ((long) fpuVar.c) * ((long) fpuVar.a);
            ArrayList arrayList = new ArrayList();
            yuu yuuVar = fpxVarC.a;
            int i8 = ((yyw) yuuVar).d;
            int i9 = 0;
            int i10 = 0;
            while (i9 < i8) {
                fpr fprVar = (fpr) yuuVar.get(i9);
                if (fprVar.a() == 1819440243) {
                    fpx fpxVar = (fpx) fprVar;
                    int i11 = i10 + 1;
                    fpv fpvVar = (fpv) fpxVar.b(fpv.class);
                    fpy fpyVar = (fpy) fpxVar.b(fpy.class);
                    if (fpvVar == null) {
                        est.d("AviExtractor", "Missing Stream Header");
                    } else if (fpyVar == null) {
                        est.d("AviExtractor", "Missing Stream Format");
                    } else {
                        long jC = fpvVar.c();
                        eok eokVar = fpyVar.a;
                        eoj eojVar = new eoj(eokVar);
                        eojVar.c(i10);
                        int i12 = fpvVar.e;
                        if (i12 != 0) {
                            eojVar.o = i12;
                        }
                        fpz fpzVar = (fpz) fpxVar.b(fpz.class);
                        if (fpzVar != null) {
                            eojVar.b = fpzVar.a;
                        }
                        int iB = eph.b(eokVar.p);
                        if (iB != 1) {
                            if (iB == i5) {
                                iB = 2;
                            }
                            if (fpwVar != null) {
                                arrayList.add(fpwVar);
                            }
                            i10 = i11;
                        }
                        fpl fplVarR = this.f.r(i10, iB);
                        eok eokVar2 = new eok(eojVar);
                        fplVarR.p(eokVar2);
                        fplVarR.z();
                        this.h = Math.max(this.h, jC);
                        fpwVar = new fpw(i10, fpvVar, fplVarR, eph.e(eokVar2.p, eokVar2.k));
                        if (fpwVar != null) {
                            arrayList.add(fpwVar);
                        }
                        i10 = i11;
                    }
                    fpwVar = null;
                    if (fpwVar != null) {
                        arrayList.add(fpwVar);
                    }
                    i10 = i11;
                }
                i9++;
                i5 = 2;
            }
            this.a = (fpw[]) arrayList.toArray(new fpw[0]);
            this.f.s();
            this.e = 3;
        } else if (i2 == 3) {
            long j5 = this.l;
            if (j5 == -1 || ((fod) folVar).b == j5) {
                esz eszVar3 = this.b;
                fod fodVar2 = (fod) folVar;
                fodVar2.n(eszVar3.b, 0, 12, false);
                folVar.k();
                eszVar3.N(0);
                gnd gndVar2 = this.p;
                gndVar2.d(eszVar3);
                int i13 = eszVar3.i();
                int i14 = gndVar2.b;
                if (i14 == 1179011410) {
                    fodVar2.p(12, false);
                } else {
                    if (i14 == 1414744396 && i13 == 1769369453) {
                        long j6 = fodVar2.b;
                        this.l = j6;
                        j = j6 + ((long) gndVar2.a) + 8;
                        this.m = j;
                        if (!this.o) {
                            fpu fpuVar2 = this.g;
                            fpuVar2.getClass();
                            if ((fpuVar2.b & 16) != 16) {
                                this.f.y(new fpa(this.h, 0L));
                                this.o = true;
                            } else {
                                this.e = 4;
                            }
                        }
                        this.i = fodVar2.b + 12;
                        this.e = 6;
                    } else {
                        j = fodVar2.b + ((long) gndVar2.a) + 8;
                    }
                    this.i = j;
                }
            } else {
                this.i = j5;
            }
        } else if (i2 == 4) {
            esz eszVar4 = this.b;
            fod fodVar3 = (fod) folVar;
            fodVar3.o(eszVar4.b, 0, 8, false);
            eszVar4.N(0);
            int i15 = eszVar4.i();
            int i16 = eszVar4.i();
            if (i15 == 829973609) {
                this.e = 5;
                this.n = i16;
            } else {
                this.i = fodVar3.b + ((long) i16);
            }
        } else {
            if (i2 != 5) {
                fod fodVar4 = (fod) folVar;
                long j7 = fodVar4.b;
                if (j7 >= this.m) {
                    return -1;
                }
                fpw fpwVar2 = this.j;
                if (fpwVar2 != null) {
                    int i17 = fpwVar2.h;
                    fpl fplVar = fpwVar2.b;
                    int iA = i17 - fplVar.a(folVar, i17, false);
                    fpwVar2.h = iA;
                    if (iA == 0) {
                        if (fpwVar2.g > 0) {
                            fplVar.d(fpwVar2.a(fpwVar2.i), (fpwVar2.e || Arrays.binarySearch(fpwVar2.n, fpwVar2.i) >= 0) ? 1 : 0, fpwVar2.g, 0, null);
                        }
                        fpwVar2.i++;
                        this.j = null;
                    }
                } else {
                    if ((j7 & 1) == 1) {
                        fodVar4.p(1, false);
                    }
                    esz eszVar5 = this.b;
                    fodVar4.n(eszVar5.b, 0, 12, false);
                    eszVar5.N(0);
                    int i18 = eszVar5.i();
                    if (i18 == 1414744396) {
                        eszVar5.N(8);
                        fodVar4.p(eszVar5.i() != 1769369453 ? 8 : 12, false);
                        folVar.k();
                    } else {
                        int i19 = eszVar5.i();
                        if (i18 == 1263424842) {
                            this.i = fodVar4.b + ((long) i19) + 8;
                        } else {
                            fodVar4.p(8, false);
                            folVar.k();
                            fpw fpwVarH = h(i18);
                            if (fpwVarH == null) {
                                this.i = fodVar4.b + ((long) i19);
                            } else {
                                fpwVarH.g = i19;
                                fpwVarH.h = i19;
                                this.j = fpwVarH;
                            }
                        }
                    }
                }
                return 0;
            }
            esz eszVar6 = new esz(this.n);
            ((fod) folVar).o(eszVar6.b, 0, this.n, false);
            if (eszVar6.c() < 16) {
                j2 = 0;
            } else {
                int i20 = eszVar6.c;
                eszVar6.O(8);
                long jI = eszVar6.i();
                long j8 = this.l;
                j2 = jI > j8 ? 0L : j8 + 8;
                eszVar6.N(i20);
            }
            while (eszVar6.c() >= 16) {
                int i21 = eszVar6.i();
                int i22 = eszVar6.i();
                long jI2 = ((long) eszVar6.i()) + j2;
                eszVar6.O(4);
                fpw fpwVarH2 = h(i21);
                if (fpwVarH2 != null) {
                    int i23 = i22 & 16;
                    if (fpwVarH2.l == -1) {
                        fpwVarH2.l = jI2;
                    }
                    if (i23 == 16 || fpwVarH2.e) {
                        if (fpwVarH2.k == fpwVarH2.n.length) {
                            long[] jArr = fpwVarH2.m;
                            fpwVarH2.m = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                            int[] iArr = fpwVarH2.n;
                            fpwVarH2.n = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                        }
                        long[] jArr2 = fpwVarH2.m;
                        int i24 = fpwVarH2.k;
                        jArr2[i24] = jI2;
                        fpwVarH2.n[i24] = fpwVarH2.j;
                        fpwVarH2.k = i24 + 1;
                    }
                    fpwVarH2.j++;
                }
            }
            for (fpw fpwVar3 : this.a) {
                fpwVar3.m = Arrays.copyOf(fpwVar3.m, fpwVar3.k);
                fpwVar3.n = Arrays.copyOf(fpwVar3.n, fpwVar3.k);
                if (fpwVar3.e && fpwVar3.a.f != 0 && (i = fpwVar3.k) > 0) {
                    fpwVar3.f = i;
                }
            }
            this.o = true;
            int length = this.a.length;
            fom fomVar = this.f;
            if (length == 0) {
                fomVar.y(new fpa(this.h, 0L));
            } else {
                fomVar.y(new fps(this, this.h));
            }
            this.e = 6;
            this.i = this.l;
        }
        return 0;
    }
}
