package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ezx implements fcf, fcg {
    public final int b;
    public int c;
    public fjw d;
    public long e;
    public long f;
    public boolean g;
    public fiu i;
    public flh k;
    private fch l;
    private int m;
    private fdh n;
    private erx o;
    private eok[] p;
    private boolean r;
    public final Object a = new Object();
    private final ftz s = new ftz();
    private long q = Long.MIN_VALUE;
    public epw h = epw.a;
    public long j = -9223372036854775807L;

    public ezx(int i) {
        this.b = i;
    }

    private final void Z(long j, boolean z, boolean z2) {
        this.g = false;
        this.f = j;
        this.q = j;
        if (!z2) {
            z2 = c(j) != 0;
        }
        u(j, z, z2);
    }

    private final void aa() {
        fiu fiuVar;
        int iA;
        if (this.h.n() || (fiuVar = this.i) == null || (iA = this.h.a(fiuVar.a)) == -1) {
            this.j = -9223372036854775807L;
            return;
        }
        epu epuVarD = this.h.d(iA, new epu(), false);
        this.j = epuVarD.d;
        int i = fiuVar.b;
        if (i != -1) {
            this.j = epuVarD.h.a(i).f[fiuVar.c];
            return;
        }
        int i2 = fiuVar.e;
        if (i2 != -1) {
            long j = epuVarD.h.a(i2).a;
            this.j = 0L;
        }
    }

    @Override // defpackage.fcf
    public final void A() {
        xzh.av(this.c == 0);
        v();
    }

    @Override // defpackage.fcf
    public final void B(eok[] eokVarArr, fjw fjwVar, long j, long j2, fiu fiuVar) {
        xzh.av(!this.g);
        this.d = fjwVar;
        this.i = fiuVar;
        aa();
        if (this.q == Long.MIN_VALUE) {
            this.q = j;
        }
        this.p = eokVarArr;
        this.e = j2;
        z(eokVarArr, j, j2, fiuVar);
    }

    @Override // defpackage.fcf
    public final void C() {
        xzh.av(this.c == 0);
        this.s.a();
        w();
    }

    @Override // defpackage.fcf
    public final void D(long j, boolean z) {
        Z(j, false, z);
    }

    @Override // defpackage.fcf
    public final void E() {
        this.g = true;
    }

    @Override // defpackage.fcf
    public /* synthetic */ void F(float f, float f2) {
    }

    @Override // defpackage.fcf
    public final void G(epw epwVar) {
        if (Objects.equals(this.h, epwVar)) {
            return;
        }
        this.h = epwVar;
        aa();
        Q();
    }

    @Override // defpackage.fcf
    public final void H() {
        xzh.av(this.c == 1);
        this.c = 2;
        x();
    }

    @Override // defpackage.fcf
    public final void I() {
        xzh.av(this.c == 2);
        this.c = 1;
        y();
    }

    @Override // defpackage.fcf
    public final boolean J() {
        return this.q == Long.MIN_VALUE;
    }

    @Override // defpackage.fcf
    public final boolean K() {
        return this.g;
    }

    protected final boolean L() {
        if (J()) {
            return this.g;
        }
        fjw fjwVar = this.d;
        fjwVar.getClass();
        return fjwVar.e();
    }

    @Override // defpackage.fcf
    public /* synthetic */ boolean M(long j) {
        return false;
    }

    protected final eok[] N() {
        eok[] eokVarArr = this.p;
        eokVarArr.getClass();
        return eokVarArr;
    }

    @Override // defpackage.fcg
    public final void O(flh flhVar) {
        synchronized (this.a) {
            this.k = flhVar;
        }
    }

    @Override // defpackage.fcf
    public final void P(fch fchVar, eok[] eokVarArr, fjw fjwVar, boolean z, boolean z2, long j, long j2, fiu fiuVar) {
        xzh.av(this.c == 0);
        this.l = fchVar;
        this.i = fiuVar;
        this.c = 1;
        t(z, z2);
        B(eokVarArr, fjwVar, j, j2, fiuVar);
        Z(j, z, true);
    }

    protected void Q() {
    }

    protected final void R() {
        this.l.getClass();
    }

    public final int S(ftz ftzVar, eww ewwVar, int i) {
        fjw fjwVar = this.d;
        fjwVar.getClass();
        int iF = fjwVar.f(ftzVar, ewwVar, i);
        if (iF == -4) {
            int i2 = i & 1;
            if (ewwVar.gl(4)) {
                if (i2 == 0) {
                    this.q = Long.MIN_VALUE;
                }
                if (!this.g) {
                    return -3;
                }
            } else {
                long j = ewwVar.f + this.e;
                ewwVar.f = j;
                if (i2 != 0) {
                    return iF;
                }
                this.q = Math.max(this.q, j);
            }
            return -4;
        }
        if (iF != -5) {
            return iF;
        }
        Object obj = ftzVar.b;
        obj.getClass();
        eok eokVar = (eok) obj;
        long j2 = eokVar.u;
        if (j2 == Long.MAX_VALUE) {
            return iF;
        }
        eoj eojVar = new eoj(eokVar);
        eojVar.s = j2 + this.e;
        ftzVar.b = new eok(eojVar);
        return -5;
    }

    protected final ftz T() {
        ftz ftzVar = this.s;
        ftzVar.a();
        return ftzVar;
    }

    protected final int c(long j) {
        fjw fjwVar = this.d;
        fjwVar.getClass();
        return fjwVar.b(j - this.e);
    }

    @Override // defpackage.fcf
    public /* synthetic */ long e(long j, long j2) {
        return erq.j(this);
    }

    @Override // defpackage.fcf
    public final long f() {
        return this.q;
    }

    @Override // defpackage.fcg
    public int gd() {
        return 0;
    }

    @Override // defpackage.fcf
    public final int ge() {
        return this.c;
    }

    @Override // defpackage.fcf, defpackage.fcg
    public final int gf() {
        return this.b;
    }

    protected final erx gg() {
        erx erxVar = this.o;
        erxVar.getClass();
        return erxVar;
    }

    public final fak h(Throwable th, eok eokVar, boolean z, int i) {
        int iY;
        if (eokVar == null || this.r) {
            iY = 4;
        } else {
            this.r = true;
            try {
                iY = Y(eokVar) & 7;
                this.r = false;
            } catch (fak unused) {
                this.r = false;
                iY = 4;
            } catch (Throwable th2) {
                this.r = false;
                throw th2;
            }
        }
        return new fak(1, th, i, U(), this.m, eokVar, eokVar == null ? 4 : iY, this.i, z);
    }

    @Override // defpackage.fcf
    public fbq i() {
        return null;
    }

    @Override // defpackage.fcf
    public final fcg j() {
        return this;
    }

    protected final fdh k() {
        fdh fdhVar = this.n;
        fdhVar.getClass();
        return fdhVar;
    }

    @Override // defpackage.fcf
    public final fjw l() {
        return this.d;
    }

    @Override // defpackage.fcg
    public final void m() {
        synchronized (this.a) {
            this.k = null;
        }
    }

    @Override // defpackage.fcf
    public final void n() {
        xzh.av(this.c == 1);
        this.s.a();
        this.c = 0;
        this.d = null;
        this.p = null;
        this.g = false;
        s();
        this.i = null;
        this.j = -9223372036854775807L;
    }

    @Override // defpackage.fcf
    public /* synthetic */ void o() {
    }

    @Override // defpackage.fcc
    public void p(int i, Object obj) {
    }

    @Override // defpackage.fcf
    public final void q(int i, fdh fdhVar, erx erxVar) {
        this.m = i;
        this.n = fdhVar;
        this.o = erxVar;
    }

    @Override // defpackage.fcf
    public final void r() {
        fjw fjwVar = this.d;
        fjwVar.getClass();
        fjwVar.c();
    }

    protected void s() {
    }

    protected void t(boolean z, boolean z2) {
    }

    protected void u(long j, boolean z, boolean z2) {
    }

    protected void v() {
    }

    protected void w() {
    }

    protected void x() {
    }

    protected void y() {
    }

    protected void z(eok[] eokVarArr, long j, long j2, fiu fiuVar) {
    }
}
