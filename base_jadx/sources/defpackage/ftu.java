package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ftu implements fok {
    private fom a;
    private fub b;
    private boolean c;

    private final boolean h(fol folVar) {
        ftw ftwVar = new ftw();
        if (ftwVar.b(folVar, true) && (ftwVar.a & 2) == 2) {
            int iMin = Math.min(ftwVar.e, 8);
            esz eszVar = new esz(iMin);
            ((fod) folVar).n(eszVar.b, 0, iMin, false);
            eszVar.N(0);
            if (eszVar.c() >= 5 && eszVar.m() == 127 && eszVar.v() == 1179402563) {
                this.b = new ftt();
                return true;
            }
            eszVar.N(0);
            try {
                if (li.x(1, eszVar, true)) {
                    this.b = new fuc();
                    return true;
                }
            } catch (epj unused) {
            }
            eszVar.N(0);
            if (fty.d(eszVar, fty.a)) {
                this.b = new fty();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        this.a = fomVar;
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        fub fubVar = this.b;
        if (fubVar != null) {
            ftv ftvVar = fubVar.b;
            ftvVar.a.a();
            ftvVar.b.J(0);
            ftvVar.c = -1;
            ftvVar.d = false;
            ftvVar.e = false;
            ftvVar.f = -1L;
            if (j == 0) {
                fubVar.b(!fubVar.o);
                return;
            }
            if (fubVar.k != 0) {
                fubVar.f = fubVar.g(j2);
                ftx ftxVar = fubVar.e;
                String str = eto.a;
                ftxVar.c(fubVar.f);
                fubVar.k = 2;
            }
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        try {
            return h(folVar);
        } catch (epj unused) {
            return false;
        }
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:120:0x022f A[EDGE_INSN: B:120:0x022f->B:91:0x01ac BREAK  A[LOOP:1: B:94:0x01af->B:101:0x01cf]] */
    /* JADX WARN: Code duplicated, block: B:61:0x0100  */
    /* JADX WARN: Code duplicated, block: B:76:0x0135  */
    /* JADX WARN: Type inference failed for: r2v7, types: [ftx, java.lang.Object] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws epj {
        int i;
        boolean z;
        byte[] bArr;
        long j;
        byte[] bArrE;
        this.a.getClass();
        boolean z2 = true;
        if (this.b == null) {
            if (!h(folVar)) {
                throw new epj("Failed to determine bitstream type", null, true, 1);
            }
            folVar.k();
        }
        if (!this.c) {
            fpl fplVarR = this.a.r(0, 1);
            this.a.s();
            fub fubVar = this.b;
            fubVar.d = this.a;
            fubVar.c = fplVarR;
            fubVar.b(true);
            this.c = true;
        }
        fub fubVar2 = this.b;
        fubVar2.c.getClass();
        String str = eto.a;
        int i2 = fubVar2.k;
        if (i2 == 0) {
            i = 0;
            while (true) {
                ftv ftvVar = fubVar2.b;
                if (!ftvVar.a(folVar)) {
                    fubVar2.k = 3;
                    return -1;
                }
                fod fodVar = (fod) folVar;
                long j2 = fodVar.b;
                long j3 = fubVar2.g;
                fubVar2.n = j2 - j3;
                esz eszVar = ftvVar.b;
                if (!fubVar2.c(eszVar, j3, fubVar2.m)) {
                    eok eokVar = (eok) fubVar2.m.a;
                    fubVar2.l = eokVar.J;
                    if (fubVar2.p) {
                        z = true;
                    } else {
                        fubVar2.c.p(eokVar);
                        z = true;
                        fubVar2.p = true;
                    }
                    ?? r2 = fubVar2.m.b;
                    if (r2 == 0) {
                        long j4 = fodVar.a;
                        if (j4 == -1) {
                            fubVar2.e = new fua();
                        } else {
                            ftw ftwVar = ftvVar.a;
                            fubVar2.e = new ftr(fubVar2, fubVar2.g, j4, ftwVar.d + ftwVar.e, ftwVar.b, (ftwVar.a & 4) != 0 ? z : false);
                        }
                        fubVar2.k = 2;
                        bArr = eszVar.b;
                        if (bArr.length != 65025) {
                            break;
                        }
                        eszVar.L(Arrays.copyOf(bArr, Math.max(65025, eszVar.d)), eszVar.d);
                        break;
                    }
                    fubVar2.e = r2;
                    fubVar2.k = 2;
                    bArr = eszVar.b;
                    if (bArr.length != 65025) {
                        break;
                    }
                    eszVar.L(Arrays.copyOf(bArr, Math.max(65025, eszVar.d)), eszVar.d);
                    break;
                }
                fubVar2.g = fodVar.b;
            }
            return i;
        }
        if (i2 == 1) {
            i = 0;
            ((fod) folVar).p((int) fubVar2.g, false);
            fubVar2.k = 2;
            return i;
        }
        if (i2 == 2) {
            long jA = fubVar2.e.a(folVar);
            if (jA >= 0) {
                tvxVar.a = jA;
                return 1;
            }
            if (jA < -1) {
                fubVar2.h(-(jA + 2));
            }
            if (!fubVar2.o) {
                fpb fpbVarB = fubVar2.e.b();
                fpbVarB.getClass();
                fubVar2.d.y(fpbVarB);
                fpl fplVar = fubVar2.c;
                fpbVarB.a();
                fplVar.z();
                fubVar2.o = true;
            }
            if (fubVar2.n > 0 || fubVar2.b.a(folVar)) {
                fubVar2.n = 0L;
                ftv ftvVar2 = fubVar2.b;
                long j5 = ftvVar2.f;
                if (j5 > fubVar2.h) {
                    fubVar2.h = j5;
                    fubVar2.i = j5;
                    fubVar2.j = 0L;
                }
                esz eszVar2 = ftvVar2.b;
                long jA2 = fubVar2.a(eszVar2);
                ftw ftwVar2 = ftvVar2.a;
                if (!ftvVar2.d) {
                    z2 = false;
                    break;
                }
                int i3 = ftvVar2.c;
                if (i3 != -1) {
                    boolean z3 = false;
                    while (true) {
                        if (i3 >= ftwVar2.c) {
                            z2 = true;
                            break;
                        }
                        int i4 = ftwVar2.f[i3];
                        z3 = (!(i4 > 0 ? false : z2)) | z3;
                        if (i4 < 255 && z3) {
                            z2 = false;
                            break;
                        }
                        i3++;
                        z2 = true;
                    }
                }
                if (!z2 || jA2 < 0) {
                    j = 0;
                } else {
                    int i5 = ftwVar2.a;
                    if ((i5 & 1) == 0 || (i5 & 4) != 0) {
                        j = 0;
                    } else {
                        long j6 = ftwVar2.b - jA2;
                        j = 0;
                        if (j6 > fubVar2.h) {
                            fubVar2.h = j6;
                        }
                    }
                }
                if (jA2 >= j) {
                    long j7 = fubVar2.h;
                    if (j7 + jA2 >= fubVar2.f) {
                        long jF = fubVar2.f(j7);
                        if ((ftwVar2.a & 4) == 0 || !z2) {
                            bArrE = null;
                        } else {
                            long j8 = ftwVar2.b;
                            if (j8 >= j) {
                                long j9 = j8 - fubVar2.i;
                                long j10 = fubVar2.j + jA2;
                                if (j9 >= j) {
                                    long j11 = j10 - j9;
                                    if (j11 > j) {
                                        bArrE = fubVar2.e(j11);
                                    } else {
                                        bArrE = null;
                                    }
                                } else {
                                    bArrE = null;
                                }
                            } else {
                                bArrE = null;
                            }
                        }
                        if (bArrE != null) {
                            int i6 = eszVar2.d;
                            fubVar2.c.c(new esz(a.aa(i6)), 4, 2);
                            fubVar2.c.b(eszVar2, i6);
                            fpl fplVar2 = fubVar2.c;
                            esz eszVar3 = new esz(bArrE);
                            int length = bArrE.length;
                            fplVar2.c(eszVar3, length, 2);
                            fubVar2.c.d(jF, 268435457, i6 + 4 + length, 0, null);
                        } else {
                            fubVar2.c.b(eszVar2, eszVar2.d);
                            fubVar2.c.d(jF, 1, eszVar2.d, 0, null);
                        }
                        fubVar2.f = -1L;
                    }
                    fubVar2.j += jA2;
                }
                fubVar2.h += jA2;
                if (!z2) {
                    return 0;
                }
                long j12 = ftwVar2.b;
                if (j12 < j) {
                    return 0;
                }
                fubVar2.i = j12;
                fubVar2.j = j;
                return 0;
            }
            fubVar2.k = 3;
        }
        return -1;
    }
}
