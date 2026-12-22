package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adhi implements adjn {
    private final adgx a;
    private final adho b;

    public adhi(adgx adgxVar, adho adhoVar) {
        this.a = adgxVar;
        this.b = adhoVar;
    }

    @Override // defpackage.adjn
    public final adap a() {
        throw null;
    }

    @Override // defpackage.adjn
    public final void b(adlu adluVar) {
    }

    @Override // defpackage.adjn
    public final void c(adfi adfiVar) {
        adgx adgxVar = this.a;
        synchronized (adgxVar) {
            adgxVar.i(adfiVar);
        }
    }

    @Override // defpackage.adrc
    public final void d() {
    }

    @Override // defpackage.adjn
    public final void e() {
        try {
            adho adhoVar = this.b;
            synchronized (adhoVar) {
                try {
                    adhoVar.f();
                    adhoVar.g();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (adfj e) {
            adgx adgxVar = this.a;
            synchronized (adgxVar) {
                adfi adfiVar = e.a;
                adgxVar.h(adfiVar, adfiVar, false);
            }
        }
    }

    @Override // defpackage.adrc
    public final void f() {
    }

    @Override // defpackage.adrc
    public final void g(int i) {
        adgx adgxVar = this.a;
        synchronized (adgxVar) {
            adgxVar.n(i);
        }
    }

    @Override // defpackage.adrc
    public final void h(adba adbaVar) {
    }

    @Override // defpackage.adjn
    public final void i(adbo adboVar) {
        adho adhoVar = this.b;
        synchronized (adhoVar) {
            adhoVar.c(adboVar);
        }
    }

    @Override // defpackage.adjn
    public final void j(adbr adbrVar) {
    }

    @Override // defpackage.adjn
    public final void k(int i) {
    }

    @Override // defpackage.adjn
    public final void l(int i) {
    }

    @Override // defpackage.adjn
    public final void m(adjp adjpVar) {
        adgx adgxVar = this.a;
        synchronized (adgxVar) {
            adgxVar.l(this.b, adjpVar);
        }
        adho adhoVar = this.b;
        if (adhoVar.h()) {
            adjpVar.e();
        }
        try {
            synchronized (adhoVar) {
                adhoVar.e();
                adhoVar.g();
            }
        } catch (adfj e) {
            adgx adgxVar2 = this.a;
            synchronized (adgxVar2) {
                adfi adfiVar = e.a;
                adgxVar2.h(adfiVar, adfiVar, false);
            }
        }
    }

    @Override // defpackage.adrc
    public final void n(InputStream inputStream) {
        try {
            adho adhoVar = this.b;
            synchronized (adhoVar) {
                try {
                    adhoVar.d(inputStream);
                    adhoVar.g();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (adfj e) {
            adgx adgxVar = this.a;
            synchronized (adgxVar) {
                adfi adfiVar = e.a;
                adgxVar.h(adfiVar, adfiVar, false);
            }
        }
    }

    @Override // defpackage.adrc
    public final boolean o() {
        return this.b.h();
    }

    public final String toString() {
        adho adhoVar = this.b;
        return "MultiMessageClientStream[" + this.a.toString() + '/' + adhoVar.toString() + ']';
    }
}
