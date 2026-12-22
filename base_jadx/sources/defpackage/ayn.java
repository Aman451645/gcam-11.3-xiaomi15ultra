package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ayn {
    public final int a;
    public final List b;
    public final boolean c;
    public final int d;
    public final Object e;
    public final azw f;
    public final long g;
    public int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public boolean o;
    public int p = Integer.MIN_VALUE;
    public int q;
    public final int[] r;
    private final ckm s;
    private final dqj t;
    private final int u;
    private final int v;
    private final long w;
    private int x;
    private final ckq y;

    public ayn(int i, List list, boolean z, ckm ckmVar, ckq ckqVar, dqj dqjVar, int i2, int i3, int i4, long j, Object obj, azw azwVar, long j2) {
        this.a = i;
        this.b = list;
        this.c = z;
        this.s = ckmVar;
        this.y = ckqVar;
        this.t = dqjVar;
        this.u = i2;
        this.d = i3;
        this.v = i4;
        this.w = j;
        this.e = obj;
        this.f = azwVar;
        this.g = j2;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            czd czdVar = (czd) list.get(i6);
            boolean z2 = this.c;
            i5 += z2 ? czdVar.b : czdVar.a;
            iMax = Math.max(iMax, !z2 ? czdVar.b : czdVar.a);
        }
        this.i = i5;
        this.n = iMax;
        this.r = new int[this.b.size() << 1];
        if (this.c) {
            this.m = this.v;
            this.k = i5;
            this.j = iMax;
            this.l = 0;
            return;
        }
        this.m = 0;
        this.k = iMax;
        this.j = i5;
        this.l = this.v;
    }

    private final int f(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    private final int g(czd czdVar) {
        return this.c ? czdVar.b : czdVar.a;
    }

    public final int a() {
        int i;
        int i2;
        if (this.c) {
            i = this.k;
            i2 = this.m;
        } else {
            i = this.j;
            i2 = this.l;
        }
        int i3 = i + i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public final long b(int i) {
        if (i == 0) {
            if (this.b.size() == 0) {
                boolean z = this.c;
                int i2 = this.h;
                return z ? ((long) i2) & 4294967295L : ((long) i2) << 32;
            }
            i = 0;
        }
        int[] iArr = this.r;
        int i3 = i << 1;
        return (((long) iArr[i3 + 1]) & 4294967295L) | (((long) iArr[i3]) << 32);
    }

    public final void c() {
        this.o = true;
    }

    public final void d(czc czcVar, boolean z) {
        crd crdVarE;
        char c;
        long j;
        long jIntValue;
        if (this.p == Integer.MIN_VALUE) {
            atz.c("position() should be called first");
        }
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            czd czdVar = (czd) list.get(i);
            int iG = this.x - g(czdVar);
            int i2 = this.q;
            long jB = b(i);
            bbf bbfVarD = this.f.d(this.e, i);
            if (bbfVarD != null) {
                if (z) {
                    bbfVarD.k(jB);
                } else {
                    if (bbfVarD.a() != 9223372034707292159L) {
                        jB = bbfVarD.a();
                    }
                    long jD = dqg.d(jB, bbfVarD.b());
                    if ((f(jB) <= iG && f(jD) <= iG) || (f(jB) >= i2 && f(jD) >= i2)) {
                        bbfVarD.i();
                    }
                    jB = jD;
                }
                crdVarE = bbfVarD.e();
            } else {
                crdVarE = null;
            }
            crd crdVar = crdVarE;
            long jD2 = dqg.d(jB, this.w);
            if (z || bbfVarD == null) {
                c = ' ';
                j = 4294967295L;
            } else {
                if (this.c || this.t != dqj.b) {
                    c = ' ';
                    j = 4294967295L;
                    jIntValue = jD2;
                } else {
                    c = ' ';
                    j = 4294967295L;
                    jIntValue = (((long) Integer.valueOf((((this.p + this.u) + this.d) - ((int) (jD2 >> 32))) - g(czdVar)).intValue()) << 32) | (((long) ((int) (jD2 & 4294967295L))) & 4294967295L);
                }
                bbfVarD.l(jIntValue);
            }
            if (this.c) {
                if (crdVar != null) {
                    czcVar.v(czdVar, jD2, crdVar, 0.0f);
                } else {
                    czcVar.u(czdVar, jD2, 0.0f, czf.a);
                }
            } else if (crdVar == null) {
                czcVar.z(czdVar, jD2, czf.a);
            } else if (czcVar.p() == dqj.a || czcVar.n() == 0) {
                czcVar.r(czdVar);
                czdVar.A(dqg.d(jD2, czdVar.e), 0.0f, crdVar);
            } else {
                czcVar.r(czdVar);
                czdVar.A(dqg.d((((long) ((czcVar.n() - czdVar.a) - ((int) (jD2 >> c)))) << c) | (((long) ((int) (jD2 & j))) & j), czdVar.e), 0.0f, crdVar);
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        int i4;
        this.h = i;
        boolean z = this.c;
        this.p = true != z ? i2 : i3;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            czd czdVar = (czd) list.get(i5);
            int i6 = i5 << 1;
            int[] iArr = this.r;
            if (z) {
                ckm ckmVar = this.s;
                if (ckmVar == null) {
                    atz.a("null horizontalAlignment when isVertical == true");
                    throw new adtb();
                }
                iArr[i6] = ckmVar.a(czdVar.a, i2, this.t);
                iArr[i6 + 1] = i;
                i4 = czdVar.b;
            } else {
                int i7 = i6 + 1;
                iArr[i6] = i;
                ckq ckqVar = this.y;
                if (ckqVar == null) {
                    atz.a("null verticalAlignment when isVertical == false");
                    throw new adtb();
                }
                iArr[i7] = ckqVar.a(czdVar.b, i3);
                i4 = czdVar.a;
            }
            i += i4;
        }
        this.x = -this.u;
        this.q = this.p + this.d;
    }
}
