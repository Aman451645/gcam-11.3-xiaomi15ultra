package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adia implements adjn {
    private final adgx a;
    private final adho b;
    private InputStream c;
    private adbo d;

    public adia(adgx adgxVar, adho adhoVar) {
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
                    adbo adboVar = this.d;
                    if (adboVar != null) {
                        adhoVar.c(adboVar);
                    }
                    adhoVar.e();
                    InputStream inputStream = this.c;
                    if (inputStream != null) {
                        adhoVar.d(inputStream);
                    }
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
        this.d = adboVar;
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
        if (this.b.h()) {
            adjpVar.e();
        }
    }

    @Override // defpackage.adrc
    public final void n(InputStream inputStream) {
        if (this.c == null) {
            this.c = inputStream;
            return;
        }
        adgx adgxVar = this.a;
        synchronized (adgxVar) {
            adfi adfiVarE = adfi.k.e("too many messages");
            adgxVar.h(adfiVarE, adfiVarE, false);
        }
    }

    @Override // defpackage.adrc
    public final boolean o() {
        return this.b.h();
    }

    public final String toString() {
        adho adhoVar = this.b;
        return "SingleMessageClientStream[" + this.a.toString() + '/' + adhoVar.toString() + ']';
    }
}
