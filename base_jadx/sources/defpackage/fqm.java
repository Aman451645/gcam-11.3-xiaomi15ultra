package defpackage;

import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fqm implements fok {
    private fom b;
    private int c;
    private int d;
    private int e;
    private fqr g;
    private fol h;
    private fpg i;
    private ftg j;
    private final esz a = new esz(2);
    private long f = -1;

    private final int h(fol folVar) {
        esz eszVar = this.a;
        eszVar.J(2);
        ((fod) folVar).n(eszVar.b, 0, 2, false);
        return eszVar.r();
    }

    private final int i(fol folVar) {
        esz eszVar = this.a;
        eszVar.J(2);
        ((fod) folVar).n(eszVar.b, 0, 2, false);
        return eszVar.r() - 2;
    }

    private final void j() {
        fom fomVar = this.b;
        fomVar.getClass();
        fomVar.s();
        this.b.y(new fpa(-9223372036854775807L, 0L));
        this.c = 6;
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
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        if (j == 0) {
            this.c = 0;
            this.j = null;
        } else if (this.c == 5) {
            ftg ftgVar = this.j;
            ftgVar.getClass();
            ftgVar.d(j, j2);
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        int i;
        if (h(folVar) != 65496) {
            return false;
        }
        while (true) {
            int iH = h(folVar);
            this.d = iH;
            if (iH == 65498 || (i = i(folVar)) < 0) {
                return false;
            }
            if (this.d != 65505) {
                ((fod) folVar).m(i, false);
            } else {
                esz eszVar = this.a;
                eszVar.J(i);
                ((fod) folVar).n(eszVar.b, 0, i, false);
                if (Objects.equals(eszVar.Q(), "http://ns.adobe.com/xap/1.0/")) {
                    String strQ = eszVar.Q();
                    String[] strArr = fpp.a;
                    if (strQ != null) {
                        String[] strArr2 = fpp.a;
                        for (int i2 = 0; i2 < 4; i2++) {
                            if (strQ.contains(String.valueOf(strArr2[i2]).concat("=\"1\""))) {
                                return true;
                            }
                        }
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            }
        }
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws epj {
        String strQ;
        zyd zydVarA;
        long j;
        int i = this.c;
        long j2 = -1;
        if (i == 0) {
            esz eszVar = this.a;
            eszVar.J(2);
            ((fod) folVar).o(eszVar.b, 0, 2, false);
            int iR = eszVar.r();
            this.d = iR;
            if (iR == 65498) {
                if (this.f != -1) {
                    this.c = 4;
                } else {
                    j();
                }
            } else if ((iR < 65488 || iR > 65497) && iR != 65281) {
                this.c = 1;
            }
        } else if (i == 1) {
            this.e = i(folVar);
            ((fod) folVar).p(2, false);
            this.c = 2;
        } else if (i == 2) {
            if (this.d == 65505) {
                esz eszVar2 = new esz(this.e);
                fod fodVar = (fod) folVar;
                fodVar.o(eszVar2.b, 0, this.e, false);
                if (this.g == null && "http://ns.adobe.com/xap/1.0/".equals(eszVar2.Q()) && (strQ = eszVar2.Q()) != null) {
                    long j3 = fodVar.a;
                    fqr fqrVar = null;
                    if (j3 != -1 && (zydVarA = fpp.a(strQ)) != null) {
                        ?? r2 = zydVarA.a;
                        int i2 = ((yyw) r2).d;
                        if (i2 >= 2) {
                            int i3 = i2 - 1;
                            long j4 = -1;
                            long j5 = -1;
                            long j6 = -1;
                            long j7 = -1;
                            while (i3 >= 0) {
                                pic picVar = (pic) r2.get(i3);
                                String str = (String) picVar.c;
                                boolean z = str.equals("video/mp4") || str.equals("video/quicktime");
                                long j8 = j2;
                                if (i3 == 0) {
                                    j3 -= picVar.b;
                                    j = 0;
                                } else {
                                    j = j3 - picVar.a;
                                }
                                long j9 = j;
                                long j10 = j3;
                                j3 = j9;
                                if (z && j3 != j10) {
                                    j7 = j10 - j3;
                                    j6 = j3;
                                }
                                if (i3 == 0) {
                                    j4 = j3;
                                    j5 = j10;
                                }
                                i3--;
                                j2 = j8;
                            }
                            long j11 = j2;
                            if (j6 != j11 && j7 != j11 && j4 != j11 && j5 != j11) {
                                fqrVar = new fqr(j4, j5, zydVarA.b, j6, j7);
                            }
                        }
                    }
                    this.g = fqrVar;
                    if (fqrVar != null) {
                        this.f = fqrVar.d;
                    }
                }
            } else {
                ((fod) folVar).p(this.e, false);
            }
            this.c = 0;
        } else {
            if (i != 4) {
                if (i != 5) {
                    if (i == 6) {
                        return -1;
                    }
                    throw new IllegalStateException();
                }
                if (this.i == null || folVar != this.h) {
                    this.h = folVar;
                    this.i = new fpg(folVar, this.f);
                }
                ftg ftgVar = this.j;
                ftgVar.getClass();
                int iG = ftgVar.g(this.i, tvxVar);
                if (iG == 1) {
                    tvxVar.a += this.f;
                }
                return iG;
            }
            long j12 = ((fod) folVar).b;
            long j13 = this.f;
            if (j12 != j13) {
                tvxVar.a = j13;
                return 1;
            }
            if (folVar.n(this.a.b, 0, 1, true)) {
                folVar.k();
                if (this.j == null) {
                    this.j = new ftg(fur.a, 8);
                }
                fpg fpgVar = new fpg(folVar, this.f);
                this.i = fpgVar;
                if (this.j.e(fpgVar)) {
                    ftg ftgVar2 = this.j;
                    long j14 = this.f;
                    fom fomVar = this.b;
                    fomVar.getClass();
                    ftgVar2.b(new fpi(j14, fomVar));
                    fqr fqrVar2 = this.g;
                    fqrVar2.getClass();
                    fom fomVar2 = this.b;
                    fomVar2.getClass();
                    fpl fplVarR = fomVar2.r(1024, 4);
                    eoj eojVar = new eoj();
                    eojVar.a("image/jpeg");
                    eojVar.k = new epf(-9223372036854775807L, fqrVar2);
                    fplVarR.p(new eok(eojVar));
                    this.c = 5;
                } else {
                    j();
                }
            } else {
                j();
            }
        }
        return 0;
    }
}
