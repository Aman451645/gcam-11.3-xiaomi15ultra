package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxe implements fwv {
    private String a;
    private fpl b;
    private fxd c;
    private boolean d;
    private boolean e;
    private eok f;
    private long n;
    private final hqs q;
    private final boolean[] h = new boolean[3];
    private final fxj i = new fxj(32);
    private final fxj j = new fxj(33);
    private final fxj k = new fxj(34);
    private final fxj l = new fxj(39);
    private final fxj m = new fxj(40);
    private long o = -9223372036854775807L;
    private int g = -1;
    private final esz p = new esz();

    public fxe(hqs hqsVar) {
        this.q = hqsVar;
    }

    private final void g() {
        this.b.getClass();
        String str = eto.a;
    }

    private final void h(long j, int i, int i2, long j2) {
        int i3;
        fxd fxdVar = this.c;
        boolean z = this.d;
        if (fxdVar.i && fxdVar.f) {
            fxdVar.l = fxdVar.b;
            fxdVar.i = false;
        } else if (fxdVar.g || fxdVar.f) {
            if (z && fxdVar.h) {
                fxdVar.a(i + ((int) (j - fxdVar.a)));
            }
            fxdVar.j = fxdVar.a;
            fxdVar.k = fxdVar.d;
            fxdVar.l = fxdVar.b;
            fxdVar.h = true;
        }
        if (this.f == null) {
            fxj fxjVar = this.i;
            fxjVar.d(i2);
            fxj fxjVar2 = this.j;
            fxjVar2.d(i2);
            fxj fxjVar3 = this.k;
            fxjVar3.d(i2);
            if (fxjVar.a && fxjVar2.a && fxjVar3.a) {
                String str = this.a;
                int i4 = this.g;
                int i5 = fxjVar.c;
                byte[] bArr = new byte[fxjVar2.c + i5 + fxjVar3.c];
                System.arraycopy(fxjVar.b, 0, bArr, 0, i5);
                System.arraycopy(fxjVar2.b, 0, bArr, fxjVar.c, fxjVar2.c);
                System.arraycopy(fxjVar3.b, 0, bArr, fxjVar.c + fxjVar2.c, fxjVar3.c);
                eub eubVarK = eud.k(fxjVar2.b, 3, fxjVar2.c, null);
                etz etzVar = eubVarK.b;
                String strG = etzVar != null ? erz.g(etzVar.a, etzVar.b, etzVar.c, etzVar.d, etzVar.e, etzVar.f) : null;
                eoj eojVar = new eoj();
                eojVar.a = str;
                eojVar.a("video/mp2t");
                eojVar.d("video/hevc");
                eojVar.j = strG;
                eojVar.t = eubVarK.f;
                eojVar.u = eubVarK.g;
                eojVar.v = eubVarK.h;
                eojVar.w = eubVarK.i;
                eojVar.D = new enz(eubVarK.l, eubVarK.m, eubVarK.n, null, eubVarK.d + 8, eubVarK.e + 8);
                eojVar.A = eubVarK.j;
                eojVar.p = eubVarK.k;
                eojVar.E = eubVarK.a + 1;
                eojVar.q = Collections.singletonList(bArr);
                eojVar.C = i4;
                eok eokVar = new eok(eojVar);
                this.f = eokVar;
                this.e = true;
                xzh.av(eokVar.r != -1);
                this.q.j(this.f.r);
            }
        }
        fxj fxjVar4 = this.l;
        if (fxjVar4.d(i2)) {
            int iE = eud.e(fxjVar4.b, fxjVar4.c);
            int iD = eud.d(fxjVar4.b, 5, iE);
            if (iD != -1 && iD != (i3 = this.g) && (iD != 0 || i3 != -1)) {
                this.g = iD;
                eok eokVar2 = this.f;
                if (eokVar2 != null) {
                    eoj eojVar2 = new eoj(eokVar2);
                    eojVar2.C = iD;
                    this.f = new eok(eojVar2);
                    this.e = true;
                }
            }
            esz eszVar = this.p;
            eszVar.L(fxjVar4.b, iE);
            eszVar.O(5);
            this.q.g(j2, eszVar);
        }
        fxj fxjVar5 = this.m;
        if (fxjVar5.d(i2)) {
            int iE2 = eud.e(fxjVar5.b, fxjVar5.c);
            esz eszVar2 = this.p;
            eszVar2.L(fxjVar5.b, iE2);
            eszVar2.O(5);
            this.q.g(j2, eszVar2);
        }
    }

    private final void i(byte[] bArr, int i, int i2) {
        fxd fxdVar = this.c;
        if (fxdVar.e) {
            int i3 = fxdVar.c;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                fxdVar.f = (bArr[i4] & 128) != 0;
                fxdVar.e = false;
            } else {
                fxdVar.c = i3 + (i2 - i);
            }
        }
        if (this.f == null) {
            this.i.a(bArr, i, i2);
            this.j.a(bArr, i, i2);
            this.k.a(bArr, i, i2);
        }
        this.l.a(bArr, i, i2);
        this.m.a(bArr, i, i2);
    }

    private final void j(long j, int i, int i2, long j2) {
        fxd fxdVar = this.c;
        boolean z = this.d;
        fxdVar.f = false;
        fxdVar.g = false;
        fxdVar.d = j2;
        fxdVar.c = 0;
        fxdVar.a = j;
        if (i2 >= 32 && i2 != 40) {
            if (fxdVar.h && !fxdVar.i) {
                if (z) {
                    fxdVar.a(i);
                }
                fxdVar.h = false;
            }
            if (i2 <= 35 || i2 == 39) {
                fxdVar.g = !fxdVar.i;
                fxdVar.i = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        fxdVar.b = z2;
        fxdVar.e = z2 || i2 <= 9;
        if (this.e && i2 < 32) {
            fpl fplVar = this.b;
            eok eokVar = this.f;
            eokVar.getClass();
            fplVar.p(eokVar);
            this.d = true;
            this.e = false;
        }
        if (this.f == null) {
            this.i.c(i2);
            this.j.c(i2);
            this.k.c(i2);
        }
        this.l.c(i2);
        this.m.c(i2);
    }

    @Override // defpackage.fwv
    public final void a(esz eszVar) {
        g();
        while (eszVar.c() > 0) {
            int i = eszVar.c;
            int i2 = eszVar.d;
            byte[] bArr = eszVar.b;
            this.n += (long) eszVar.c();
            this.b.b(eszVar, eszVar.c());
            while (i < i2) {
                int iB = eud.b(bArr, i, i2, this.h);
                if (iB == i2) {
                    i(bArr, i, i2);
                    return;
                }
                int i3 = bArr[iB + 3] & 126;
                int i4 = 3;
                if (iB > 0) {
                    int i5 = iB - 1;
                    if (bArr[i5] == 0) {
                        i4 = 4;
                        iB = i5;
                    }
                }
                int i6 = iB - i;
                if (i6 > 0) {
                    i(bArr, i, iB);
                }
                int i7 = i2 - iB;
                long j = this.n - ((long) i7);
                h(j, i7, i6 < 0 ? -i6 : 0, this.o);
                j(j, i7, i3 >> 1, this.o);
                i = iB + i4;
            }
        }
    }

    @Override // defpackage.fwv
    public final void b(fom fomVar, fxy fxyVar) {
        fxyVar.c();
        this.a = fxyVar.b();
        this.b = fomVar.r(fxyVar.a(), 2);
        this.c = new fxd(this.b);
        this.q.h(fomVar, fxyVar);
    }

    @Override // defpackage.fwv
    public final void c() {
        g();
        this.q.i();
        h(this.n, 0, 0, this.o);
        if (!this.d && this.e) {
            fpl fplVar = this.b;
            eok eokVar = this.f;
            eokVar.getClass();
            fplVar.p(eokVar);
            this.d = true;
            this.e = false;
        }
        j(this.n, 0, 48, this.o);
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.fwv
    public final void e(long j, int i) {
        this.o = j;
    }

    @Override // defpackage.fwv
    public final void f() {
        this.n = 0L;
        this.o = -9223372036854775807L;
        eud.h(this.h);
        this.i.b();
        this.j.b();
        this.k.b();
        this.l.b();
        this.m.b();
        this.q.f();
        fxd fxdVar = this.c;
        if (fxdVar != null) {
            fxdVar.e = false;
            fxdVar.f = false;
            fxdVar.g = false;
            fxdVar.h = false;
            fxdVar.i = false;
        }
    }
}
