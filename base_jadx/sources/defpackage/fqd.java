package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fqd implements fok {
    private fom c;
    private fpl d;
    private epf f;
    private fop g;
    private int h;
    private int i;
    private int j;
    private long k;
    private foa l;
    private final byte[] a = new byte[42];
    private final esz b = new esz(new byte[32768], 0);
    private final tvx m = new tvx();
    private int e = 0;

    private final long h(esz eszVar, boolean z) {
        boolean zJ;
        this.g.getClass();
        int i = eszVar.c;
        while (i <= eszVar.d - 16) {
            eszVar.N(i);
            fop fopVar = this.g;
            int i2 = this.i;
            tvx tvxVar = this.m;
            if (fvt.J(eszVar, fopVar, i2, tvxVar)) {
                eszVar.N(i);
                return tvxVar.a;
            }
            i++;
        }
        if (z) {
            while (true) {
                int i3 = eszVar.d;
                if (i > i3 - this.h) {
                    eszVar.N(i3);
                    break;
                }
                eszVar.N(i);
                try {
                    zJ = fvt.J(eszVar, this.g, this.i, this.m);
                } catch (IndexOutOfBoundsException unused) {
                    zJ = false;
                }
                if (eszVar.c <= eszVar.d && zJ) {
                    eszVar.N(i);
                    return this.m.a;
                }
                i++;
            }
        } else {
            eszVar.N(i);
        }
        return -1L;
    }

    private final void i() {
        long j = this.k * 1000000;
        fop fopVar = this.g;
        String str = eto.a;
        this.d.d(j / ((long) fopVar.e), 1, this.j, 0, null);
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        this.c = fomVar;
        this.d = fomVar.r(0, 1);
        fomVar.s();
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        if (j == 0) {
            this.e = 0;
        } else {
            foa foaVar = this.l;
            if (foaVar != null) {
                foaVar.a(j2);
            }
        }
        this.k = j2 != 0 ? -1L : 0L;
        this.j = 0;
        this.b.J(0);
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        fvt.v(folVar, false);
        esz eszVar = new esz(4);
        ((fod) folVar).n(eszVar.b, 0, 4, false);
        return eszVar.v() == 1716281667;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:76:0x019d  */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws epj {
        int i;
        fop fopVar;
        fpb fpaVar;
        long j;
        boolean z;
        int i2 = this.e;
        if (i2 == 0) {
            i = 0;
            folVar.k();
            long jE = folVar.e();
            epf epfVarV = fvt.v(folVar, true);
            ((fod) folVar).p((int) (folVar.e() - jE), false);
            this.f = epfVarV;
            this.e = 1;
        } else {
            if (i2 != 1) {
                int i3 = 3;
                byte[] bArr = null;
                if (i2 != 2) {
                    int i4 = 7;
                    if (i2 == 3) {
                        fop fopVarE = this.g;
                        while (true) {
                            folVar.k();
                            acns acnsVar = new acns(new byte[4], bArr, bArr);
                            fod fodVar = (fod) folVar;
                            fodVar.n((byte[]) acnsVar.d, 0, 4, false);
                            boolean zC = acnsVar.C();
                            int iQ = acnsVar.q(i4);
                            int iQ2 = acnsVar.q(24) + 4;
                            if (iQ == 0) {
                                byte[] bArr2 = new byte[38];
                                fodVar.o(bArr2, 0, 38, false);
                                fopVarE = new fop(bArr2, 4);
                            } else {
                                if (fopVarE == null) {
                                    throw new IllegalArgumentException();
                                }
                                if (iQ == i3) {
                                    esz eszVar = new esz(iQ2);
                                    fodVar.o(eszVar.b, 0, iQ2, false);
                                    fopVarE = fopVarE.e(fvt.aU(eszVar));
                                } else {
                                    if (iQ == 4) {
                                        esz eszVar2 = new esz(iQ2);
                                        fodVar.o(eszVar2.b, 0, iQ2, false);
                                        eszVar2.O(4);
                                        fopVar = new fop(fopVarE.a, fopVarE.b, fopVarE.c, fopVarE.d, fopVarE.e, fopVarE.g, fopVarE.h, fopVarE.j, fopVarE.k, fopVarE.d(fpn.a(Arrays.asList((Object[]) li.H(eszVar2, false, false).a))));
                                    } else if (iQ == 6) {
                                        esz eszVar3 = new esz(iQ2);
                                        fodVar.o(eszVar3.b, 0, iQ2, false);
                                        eszVar3.O(4);
                                        fopVar = new fop(fopVarE.a, fopVarE.b, fopVarE.c, fopVarE.d, fopVarE.e, fopVarE.g, fopVarE.h, fopVarE.j, fopVarE.k, fopVarE.d(new epf(yuu.l(fqy.d(eszVar3)))));
                                    } else {
                                        fodVar.p(iQ2, false);
                                    }
                                    fopVarE = fopVar;
                                }
                            }
                            String str = eto.a;
                            this.g = fopVarE;
                            if (zC) {
                                fopVarE.getClass();
                                this.h = Math.max(fopVarE.c, 6);
                                eok eokVarC = this.g.c(this.a, this.f);
                                fpl fplVar = this.d;
                                eoj eojVar = new eoj(eokVarC);
                                eojVar.a("audio/flac");
                                fplVar.p(new eok(eojVar));
                                fpl fplVar2 = this.d;
                                this.g.a();
                                fplVar2.z();
                                this.e = 4;
                            } else {
                                i3 = 3;
                                bArr = null;
                                i4 = 7;
                            }
                        }
                    } else {
                        if (i2 != 4) {
                            this.d.getClass();
                            fop fopVar2 = this.g;
                            fopVar2.getClass();
                            foa foaVar = this.l;
                            if (foaVar != null && foaVar.b()) {
                                return foaVar.f(folVar, tvxVar);
                            }
                            if (this.k == -1) {
                                folVar.k();
                                fod fodVar2 = (fod) folVar;
                                fodVar2.m(1, false);
                                byte[] bArr3 = new byte[1];
                                fodVar2.n(bArr3, 0, 1, false);
                                int i5 = bArr3[0] & 1;
                                boolean z2 = 1 == i5;
                                fodVar2.m(2, false);
                                i4 = 1 != i5 ? 6 : 7;
                                esz eszVar4 = new esz(i4);
                                eszVar4.M(fvt.z(folVar, eszVar4.b, 0, i4));
                                folVar.k();
                                tvx tvxVar2 = new tvx();
                                if (!fvt.I(eszVar4, fopVar2, z2, tvxVar2)) {
                                    throw new epj(null, null, true, 1);
                                }
                                this.k = tvxVar2.a;
                                return 0;
                            }
                            esz eszVar5 = this.b;
                            int i6 = eszVar5.d;
                            if (i6 < 32768) {
                                int iA = folVar.a(eszVar5.b, i6, 32768 - i6);
                                z = iA == -1;
                                if (!z) {
                                    eszVar5.M(i6 + iA);
                                } else if (eszVar5.c() == 0) {
                                    i();
                                    return -1;
                                }
                            } else {
                                z = false;
                            }
                            int i7 = eszVar5.c;
                            int i8 = this.j;
                            int i9 = this.h;
                            if (i8 < i9) {
                                eszVar5.O(Math.min(i9 - i8, eszVar5.c()));
                            }
                            long jH = h(eszVar5, z);
                            int i10 = eszVar5.c - i7;
                            eszVar5.N(i7);
                            this.d.b(eszVar5, i10);
                            this.j += i10;
                            if (jH != -1) {
                                i();
                                this.j = 0;
                                this.k = jH;
                            }
                            int length = eszVar5.b.length - eszVar5.d;
                            if (eszVar5.c() >= 16 || length >= 16) {
                                return 0;
                            }
                            int iC = eszVar5.c();
                            byte[] bArr4 = eszVar5.b;
                            System.arraycopy(bArr4, eszVar5.c, bArr4, 0, iC);
                            eszVar5.N(0);
                            eszVar5.M(iC);
                            return 0;
                        }
                        folVar.k();
                        esz eszVar6 = new esz(2);
                        fod fodVar3 = (fod) folVar;
                        fodVar3.n(eszVar6.b, 0, 2, false);
                        int iR = eszVar6.r();
                        if ((iR >> 2) != 16382) {
                            folVar.k();
                            throw new epj("First frame does not start with sync code.", null, true, 1);
                        }
                        folVar.k();
                        this.i = iR;
                        fom fomVar = this.c;
                        String str2 = eto.a;
                        long j2 = fodVar3.b;
                        long j3 = fodVar3.a;
                        final fop fopVar3 = this.g;
                        fopVar3.getClass();
                        juv juvVar = fopVar3.k;
                        if (juvVar != null && ((long[]) juvVar.a).length > 0) {
                            fpaVar = new foo(fopVar3, j2);
                        } else if (j3 != -1) {
                            long j4 = fopVar3.j;
                            if (j4 > 0) {
                                int i11 = this.i;
                                fopVar3.getClass();
                                fnx fnxVar = new fnx() { // from class: fqb
                                    @Override // defpackage.fnx
                                    public final long a(long j5) {
                                        return fopVar3.b(j5);
                                    }
                                };
                                fqc fqcVar = new fqc(fopVar3, i11);
                                int i12 = fopVar3.d;
                                long jA = fopVar3.a();
                                if (i12 > 0) {
                                    j = ((((long) i12) + ((long) fopVar3.c)) / 2) + 1;
                                } else {
                                    int i13 = fopVar3.a;
                                    long j5 = 4096;
                                    if (i13 == fopVar3.b && i13 > 0) {
                                        j5 = i13;
                                    }
                                    j = 64 + (((j5 * ((long) fopVar3.g)) * ((long) fopVar3.h)) / 8);
                                }
                                foa foaVar2 = new foa(fnxVar, fqcVar, jA, j4, j2, j3, j, Math.max(6, fopVar3.c));
                                this.l = foaVar2;
                                fpaVar = foaVar2.a;
                            } else {
                                fpaVar = new fpa(fopVar3.a(), 0L);
                            }
                        } else {
                            fpaVar = new fpa(fopVar3.a(), 0L);
                        }
                        fomVar.y(fpaVar);
                        this.e = 5;
                    }
                } else {
                    esz eszVar7 = new esz(4);
                    ((fod) folVar).o(eszVar7.b, 0, 4, false);
                    if (eszVar7.v() != 1716281667) {
                        throw new epj("Failed to read FLAC stream marker.", null, true, 1);
                    }
                    this.e = 3;
                }
                return 0;
            }
            i = 0;
            ((fod) folVar).n(this.a, 0, 42, false);
            folVar.k();
            this.e = 2;
        }
        return i;
    }
}
