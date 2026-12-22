package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxg implements fwv {
    private final String a;
    private final int b;
    private final String c = "video/mp2t";
    private final esz d;
    private fpl e;
    private String f;
    private eok g;
    private int h;
    private int i;
    private int j;
    private int k;
    private long l;
    private boolean m;
    private int n;
    private int o;
    private int p;
    private boolean q;
    private long r;
    private int s;
    private long t;
    private int u;
    private String v;
    private final acns w;

    public fxg(String str, int i) {
        this.a = str;
        this.b = i;
        esz eszVar = new esz(1024);
        this.d = eszVar;
        this.w = new acns(eszVar.b, null, null);
        this.l = -9223372036854775807L;
    }

    private final int g(acns acnsVar) throws epj {
        int iN = acnsVar.n();
        qqj qqjVarB = fno.b(acnsVar, true);
        this.v = (String) qqjVarB.c;
        this.s = qqjVarB.b;
        this.u = qqjVarB.a;
        return iN - acnsVar.n();
    }

    private static long h(acns acnsVar) {
        return acnsVar.q((acnsVar.q(2) + 1) << 3);
    }

    @Override // defpackage.fwv
    public final void a(esz eszVar) throws epj {
        int i;
        int i2;
        int iQ;
        boolean zC;
        this.e.getClass();
        while (eszVar.c() > 0) {
            int i3 = this.h;
            if (i3 != 0) {
                if (i3 == 1) {
                    int iM = eszVar.m();
                    if ((iM & 224) == 224) {
                        this.k = iM;
                        this.h = 2;
                    } else if (iM != 86) {
                        this.h = 0;
                    }
                } else if (i3 != 2) {
                    int iMin = Math.min(eszVar.c(), this.j - this.i);
                    acns acnsVar = this.w;
                    eszVar.I((byte[]) acnsVar.d, this.i, iMin);
                    int i4 = this.i + iMin;
                    this.i = i4;
                    if (i4 == this.j) {
                        acnsVar.y(0);
                        if (acnsVar.C()) {
                            if (this.m) {
                            }
                            this.h = 0;
                        } else {
                            this.m = true;
                            int iQ2 = acnsVar.q(1);
                            if (iQ2 == 1) {
                                iQ = acnsVar.q(1);
                                i2 = 1;
                            } else {
                                i2 = iQ2;
                                iQ = 0;
                            }
                            this.n = iQ;
                            if (iQ != 0) {
                                throw new epj(null, null, true, 1);
                            }
                            if (i2 == 1) {
                                h(acnsVar);
                                i2 = 1;
                            }
                            if (!acnsVar.C()) {
                                throw new epj(null, null, true, 1);
                            }
                            this.o = acnsVar.q(6);
                            int iQ3 = acnsVar.q(4);
                            int iQ4 = acnsVar.q(3);
                            if (iQ3 != 0 || iQ4 != 0) {
                                throw new epj(null, null, true, 1);
                            }
                            if (i2 == 0) {
                                int iP = acnsVar.p();
                                int iG = g(acnsVar);
                                acnsVar.y(iP);
                                byte[] bArr = new byte[(iG + 7) / 8];
                                acnsVar.D(bArr, iG);
                                eoj eojVar = new eoj();
                                eojVar.a = this.f;
                                eojVar.a(this.c);
                                eojVar.d("audio/mp4a-latm");
                                eojVar.j = this.v;
                                eojVar.F = this.u;
                                eojVar.H = this.s;
                                eojVar.q = Collections.singletonList(bArr);
                                eojVar.d = this.a;
                                eojVar.f = this.b;
                                eok eokVar = new eok(eojVar);
                                if (!eokVar.equals(this.g)) {
                                    this.g = eokVar;
                                    this.t = 1024000000 / ((long) eokVar.J);
                                    this.e.p(eokVar);
                                }
                            } else {
                                acnsVar.A(((int) h(acnsVar)) - g(acnsVar));
                            }
                            int iQ5 = acnsVar.q(3);
                            this.p = iQ5;
                            if (iQ5 == 0) {
                                acnsVar.A(8);
                            } else if (iQ5 == 1) {
                                acnsVar.A(9);
                            } else if (iQ5 == 3 || iQ5 == 4 || iQ5 == 5) {
                                acnsVar.A(6);
                            } else {
                                if (iQ5 != 6 && iQ5 != 7) {
                                    throw new IllegalStateException();
                                }
                                acnsVar.A(1);
                            }
                            boolean zC2 = acnsVar.C();
                            this.q = zC2;
                            this.r = 0L;
                            if (zC2) {
                                if (i2 != 1) {
                                    do {
                                        zC = acnsVar.C();
                                        this.r = (this.r << 8) + ((long) acnsVar.q(8));
                                    } while (zC);
                                } else {
                                    this.r = h(acnsVar);
                                }
                            }
                            if (acnsVar.C()) {
                                acnsVar.A(8);
                            }
                        }
                        if (this.n != 0) {
                            throw new epj(null, null, true, 1);
                        }
                        if (this.o != 0) {
                            throw new epj(null, null, true, 1);
                        }
                        if (this.p != 0) {
                            throw new epj(null, null, true, 1);
                        }
                        int i5 = 0;
                        while (true) {
                            int iQ6 = acnsVar.q(8);
                            i = i5 + iQ6;
                            if (iQ6 != 255) {
                                break;
                            } else {
                                i5 = i;
                            }
                        }
                        int iP2 = acnsVar.p();
                        int i6 = iP2 & 7;
                        esz eszVar2 = this.d;
                        if (i6 == 0) {
                            eszVar2.N(iP2 >> 3);
                        } else {
                            acnsVar.D(eszVar2.b, i << 3);
                            eszVar2.N(0);
                        }
                        this.e.b(this.d, i);
                        xzh.av(this.l != -9223372036854775807L);
                        this.e.d(this.l, 1, i, 0, null);
                        this.l += this.t;
                        if (this.q) {
                            acnsVar.A((int) this.r);
                        }
                        this.h = 0;
                    } else {
                        continue;
                    }
                } else {
                    int iM2 = ((this.k & (-225)) << 8) | eszVar.m();
                    this.j = iM2;
                    esz eszVar3 = this.d;
                    if (iM2 > eszVar3.b.length) {
                        eszVar3.J(iM2);
                        this.w.w(eszVar3.b);
                    }
                    this.i = 0;
                    this.h = 3;
                }
            } else if (eszVar.m() == 86) {
                this.h = 1;
            }
        }
    }

    @Override // defpackage.fwv
    public final void b(fom fomVar, fxy fxyVar) {
        fxyVar.c();
        this.e = fomVar.r(fxyVar.a(), 1);
        this.f = fxyVar.b();
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.fwv
    public final void e(long j, int i) {
        this.l = j;
    }

    @Override // defpackage.fwv
    public final void f() {
        this.h = 0;
        this.l = -9223372036854775807L;
        this.m = false;
    }
}
