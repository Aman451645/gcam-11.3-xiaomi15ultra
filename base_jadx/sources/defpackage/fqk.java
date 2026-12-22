package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fqk implements fok {
    private fom b;
    private fqr c;
    private fol d;
    private fpg e;
    private ftg f;
    private int h;
    private long i;
    private int j;
    private int l;
    private int n;
    private esz o;
    private esz p;
    private final esz a = new esz(16);
    private long k = -1;
    private long m = -1;
    private int g = 0;

    private final void h() {
        fom fomVar = this.b;
        fomVar.getClass();
        fomVar.s();
        this.b.y(new fpa(-9223372036854775807L, 0L));
        this.g = 5;
    }

    private final void i(long j) {
        long j2 = this.k;
        long j3 = this.l;
        fqr fqrVar = new fqr(0L, j2 - j3, j, j2, this.i - j3);
        this.c = fqrVar;
        fom fomVar = this.b;
        fomVar.getClass();
        fpl fplVarR = fomVar.r(1024, 4);
        eoj eojVar = new eoj();
        eojVar.a("image/heic");
        eojVar.k = new epf(-9223372036854775807L, fqrVar);
        fplVarR.p(new eok(eojVar));
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        this.b = fomVar;
    }

    @Override // defpackage.fok
    public final void c() {
        if (this.f != null) {
            this.f = null;
        }
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        if (j != 0) {
            if (this.g == 3) {
                ftg ftgVar = this.f;
                ftgVar.getClass();
                ftgVar.d(j, j2);
                return;
            }
            return;
        }
        this.g = 0;
        this.j = 0;
        this.k = -1L;
        this.m = -1L;
        this.n = 0;
        this.o = null;
        this.p = null;
        if (this.f != null) {
            this.f = null;
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        return fvt.u(folVar, true);
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:121:0x022f A[LOOP:3: B:98:0x01ed->B:121:0x022f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:179:0x0227 A[SYNTHETIC] */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws epj {
        int iG;
        long j;
        int iR;
        long jW;
        long jW2;
        long j2;
        long jW3;
        String strQ;
        while (true) {
            int i = this.g;
            int i2 = 3;
            iG = -1;
            int i3 = 8;
            int i4 = 2;
            int i5 = 1;
            if (i == 0) {
                if (this.j == 0) {
                    esz eszVar = this.a;
                    if (!folVar.o(eszVar.b, 0, 8, true)) {
                        h();
                        break;
                    }
                    this.j = 8;
                    eszVar.N(0);
                    this.i = eszVar.v();
                    this.h = eszVar.h();
                }
                long jW4 = this.i;
                if (jW4 == 1) {
                    esz eszVar2 = this.a;
                    ((fod) folVar).o(eszVar2.b, 8, 8, false);
                    this.j += 8;
                    jW4 = eszVar2.w();
                    this.i = jW4;
                }
                int i6 = this.h;
                if (i6 == 1836086884) {
                    this.k = ((fod) folVar).b;
                    this.l = this.j;
                    this.j = 0;
                    esz eszVar3 = this.o;
                    esz eszVar4 = this.p;
                    if (eszVar3 != null && eszVar4 != null) {
                        eszVar3.N(0);
                        int iH = eszVar3.h();
                        int i7 = fsx.a;
                        int iR2 = ((iH >> 24) & 255) == 0 ? eszVar3.r() : eszVar3.p();
                        int i8 = 0;
                        while (true) {
                            if (i8 < iR2 && eszVar3.c() >= i3) {
                                int i9 = eszVar3.c;
                                int iH2 = eszVar3.h();
                                if (iH2 >= i3) {
                                    if (eszVar3.h() == 1768842853) {
                                        int iH3 = (eszVar3.h() >> 24) & 255;
                                        iR = iH3 < i2 ? eszVar3.r() : eszVar3.h();
                                        if (iH3 >= 2) {
                                            eszVar3.O(2);
                                            int iH4 = eszVar3.h();
                                            eszVar3.Q();
                                            if (iH4 == 1835625829 && (strQ = eszVar3.Q()) != null && strQ.equals("application/rdf+xml")) {
                                                break;
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                    eszVar3.N(i9 + iH2);
                                    i8++;
                                    i2 = 3;
                                    i3 = 8;
                                }
                            }
                            iR = -1;
                            break;
                        }
                        if (iR != -1) {
                            eszVar4.N(0);
                            int iH5 = eszVar4.h() >> 24;
                            int iM = eszVar4.m();
                            int i10 = iM >> 4;
                            int i11 = iM & 15;
                            int iM2 = eszVar4.m();
                            int i12 = iM2 >> 4;
                            int i13 = iM2 & 15;
                            int i14 = iH5 & 255;
                            int iR3 = i14 < 2 ? eszVar4.r() : eszVar4.h();
                            int i15 = 0;
                            while (i15 < iR3) {
                                int iR4 = i14 < i4 ? eszVar4.r() : eszVar4.h();
                                if (i14 == i5 || i14 == i4) {
                                    eszVar4.O(i4);
                                }
                                eszVar4.O(i4);
                                if (i12 == 4) {
                                    jW = eszVar4.v();
                                } else {
                                    jW = i12 == 8 ? eszVar4.w() : 0L;
                                }
                                int iR5 = eszVar4.r();
                                int i16 = 0;
                                while (i16 < iR5) {
                                    if ((i14 == i5 || i14 == 2) && i13 > 0) {
                                        eszVar4.O(i13);
                                    }
                                    int i17 = 4;
                                    if (i10 == 4) {
                                        jW2 = eszVar4.v();
                                    } else {
                                        jW2 = i10 == 8 ? eszVar4.w() : 0L;
                                        i17 = 4;
                                    }
                                    if (i11 == i17) {
                                        jW3 = eszVar4.v();
                                    } else {
                                        if (i11 == 8) {
                                            jW3 = eszVar4.w();
                                        } else {
                                            j2 = 0;
                                        }
                                        if (iR4 == iR) {
                                            this.m = jW + jW2;
                                            this.n = (int) j2;
                                            break;
                                        }
                                        i16++;
                                        iR5 = iR5;
                                        i5 = 1;
                                    }
                                    j2 = jW3;
                                    if (iR4 == iR) {
                                        this.m = jW + jW2;
                                        this.n = (int) j2;
                                        break;
                                    }
                                    i16++;
                                    iR5 = iR5;
                                    i5 = 1;
                                }
                                if (iR4 == iR) {
                                    break;
                                }
                                i15++;
                                i4 = 2;
                                i5 = 1;
                            }
                        }
                    }
                    if (this.m != -1) {
                        this.g = 4;
                    } else {
                        i(-9223372036854775807L);
                        this.g = 2;
                    }
                } else if (i6 == 1835365473) {
                    ((fod) folVar).p(4, false);
                    this.j = 0;
                    this.g = 0;
                } else if (i6 == 1768517222) {
                    int i18 = (int) (jW4 - ((long) this.j));
                    esz eszVar5 = new esz(i18);
                    this.o = eszVar5;
                    ((fod) folVar).o(eszVar5.b, 0, i18, false);
                    this.j = 0;
                    this.g = 0;
                } else if (i6 == 1768714083) {
                    int i19 = (int) (jW4 - ((long) this.j));
                    esz eszVar6 = new esz(i19);
                    this.p = eszVar6;
                    ((fod) folVar).o(eszVar6.b, 0, i19, false);
                    this.j = 0;
                    this.g = 0;
                } else {
                    this.g = 1;
                }
            } else if (i == 1) {
                ((fod) folVar).p((int) (this.i - ((long) this.j)), false);
                this.j = 0;
                this.g = 0;
            } else {
                if (i != 2) {
                    if (i == 3) {
                        if (this.e == null || folVar != this.d) {
                            this.d = folVar;
                            this.e = new fpg(folVar, this.k);
                        }
                        ftg ftgVar = this.f;
                        ftgVar.getClass();
                        iG = ftgVar.g(this.e, tvxVar);
                        if (iG != 1) {
                            break;
                        }
                        tvxVar.a += this.k;
                        break;
                    }
                    if (i != 4) {
                        break;
                    }
                    fod fodVar = (fod) folVar;
                    long j3 = fodVar.b;
                    long j4 = this.m;
                    if (j3 == j4) {
                        esz eszVar7 = new esz(this.n);
                        fodVar.o(eszVar7.b, 0, this.n, false);
                        try {
                            zyd zydVarA = fpp.a(eszVar7.B(this.n));
                            j = zydVarA != null ? zydVarA.b : -9223372036854775807L;
                        } catch (IOException unused) {
                        }
                        i(j);
                        tvxVar.a = this.k;
                        this.g = 2;
                    } else {
                        tvxVar.a = j4;
                    }
                    return 1;
                }
                if (this.f == null) {
                    this.f = new ftg(fur.a, 8);
                }
                fpg fpgVar = new fpg(folVar, this.k);
                this.e = fpgVar;
                if (this.f.e(fpgVar)) {
                    ftg ftgVar2 = this.f;
                    long j5 = this.k;
                    fom fomVar = this.b;
                    fomVar.getClass();
                    ftgVar2.b(new fpi(j5, fomVar));
                    this.g = 3;
                } else {
                    h();
                }
            }
        }
        return iG;
    }
}
