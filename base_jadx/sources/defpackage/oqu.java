package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oqu implements nsf {
    final /* synthetic */ ord a;

    public oqu(ord ordVar) {
        this.a = ordVar;
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void a(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void b(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void c(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.nsf
    public final void e() {
        ord ordVar = this.a;
        ordVar.S.a();
        ordVar.k.q(false, pse.m);
    }

    @Override // defpackage.nsf
    public final void f(boolean z) {
        ord ordVar = this.a;
        if (ordVar.E) {
            return;
        }
        ordVar.j.R(z);
        if (z) {
            if (ordVar.Q.d()) {
                return;
            }
            if (ordVar.O()) {
                nsi nsiVar = ordVar.B;
                vrm vrmVar = nsiVar.b;
                long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                synchronized (nsiVar.a) {
                    int i = nsiVar.f;
                    if (i == 1) {
                        nsiVar.f = 2;
                        nsiVar.e = jElapsedRealtimeNanos;
                    } else if (jElapsedRealtimeNanos - nsiVar.e > nsiVar.c && i == 2) {
                        nsiVar.f = 3;
                        nsiVar.d.a(3);
                    }
                }
            }
            ord ordVar2 = this.a;
            if (ordVar2.P() || ordVar2.M()) {
                ordVar2.ad.gy();
                return;
            }
            return;
        }
        nsi nsiVar2 = this.a.B;
        synchronized (nsiVar2.a) {
            int i2 = nsiVar2.f;
            if (i2 == 2) {
                nsiVar2.f = 1;
            } else if (i2 == 3) {
                nsiVar2.f = 1;
                nsiVar2.d.b(3);
                return;
            }
            ord ordVar3 = this.a;
            if (ordVar3.m.h()) {
                return;
            }
            if (ordVar3.Q.d()) {
                ordVar3.P.b(3);
            } else if (ordVar3.P() || ordVar3.M()) {
                ordVar3.D = true;
                ordVar3.ad.gv();
            }
        }
    }

    @Override // defpackage.nsf
    public final void g(boolean z) {
        ord ordVar = this.a;
        boolean zD = ordVar.Q.d();
        if (z) {
            if (zD || ordVar.P()) {
                ordVar.U.a(true);
            }
        }
    }

    @Override // defpackage.nsf
    public final void h(boolean z) {
        ord ordVar = this.a;
        boolean zD = ordVar.Q.d();
        if (z) {
            if (zD || ordVar.P()) {
                ordVar.U.a(false);
            }
        }
    }
}
