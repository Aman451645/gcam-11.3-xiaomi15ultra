package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adhj implements adqp {
    private final adgy a;
    private final adhp b;
    private final adap c;

    public adhj(adgy adgyVar, adhp adhpVar, adap adapVar) {
        this.a = adgyVar;
        this.b = adhpVar;
        this.c = adapVar;
    }

    @Override // defpackage.adqp
    public final adap a() {
        return this.c;
    }

    @Override // defpackage.adqp
    public final adrb b() {
        return this.b.f;
    }

    @Override // defpackage.adqp
    public final void c(adfi adfiVar) {
        adgy adgyVar = this.a;
        synchronized (adgyVar) {
            adgyVar.i(adfiVar);
        }
    }

    @Override // defpackage.adrc
    public final void d() {
    }

    @Override // defpackage.adqp
    public final void e(adfi adfiVar, addu adduVar) {
        try {
            adhp adhpVar = this.b;
            synchronized (adhpVar) {
                if (adhpVar.b == null) {
                    xzh.av(adhpVar.c == null);
                    adhpVar.b = adfiVar;
                    adhpVar.c = adduVar;
                    adhpVar.e();
                    adhpVar.f();
                    adhpVar.g();
                }
            }
            adgy adgyVar = this.a;
            synchronized (adgyVar) {
                adgyVar.f();
            }
        } catch (adfj e) {
            adgy adgyVar2 = this.a;
            synchronized (adgyVar2) {
                adfi adfiVar2 = e.a;
                adgyVar2.h(adfiVar2, adfiVar2, false);
            }
        }
    }

    @Override // defpackage.adrc
    public final void f() {
    }

    @Override // defpackage.adrc
    public final void g(int i) {
        adgy adgyVar = this.a;
        synchronized (adgyVar) {
            adgyVar.n(1);
        }
    }

    @Override // defpackage.adrc
    public final void h(adba adbaVar) {
    }

    @Override // defpackage.adqp
    public final void i(adqq adqqVar) {
        adgy adgyVar = this.a;
        synchronized (adgyVar) {
            adgyVar.l(this.b, adqqVar);
        }
    }

    @Override // defpackage.adqp
    public final void j(addu adduVar) {
        try {
            adhp adhpVar = this.b;
            synchronized (adhpVar) {
                adhpVar.a = adduVar;
                adhpVar.e();
                adhpVar.g();
            }
        } catch (adfj e) {
            adgy adgyVar = this.a;
            synchronized (adgyVar) {
                adfi adfiVar = e.a;
                adgyVar.h(adfiVar, adfiVar, false);
            }
        }
    }

    @Override // defpackage.adqp
    public final void k() {
    }

    @Override // defpackage.adrc
    public final void n(InputStream inputStream) {
        try {
            adhp adhpVar = this.b;
            synchronized (adhpVar) {
                try {
                    adhpVar.d(inputStream);
                    adhpVar.g();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (adfj e) {
            adgy adgyVar = this.a;
            synchronized (adgyVar) {
                adfi adfiVar = e.a;
                adgyVar.h(adfiVar, adfiVar, false);
            }
        }
    }

    @Override // defpackage.adrc
    public final boolean o() {
        return this.b.h();
    }

    public final String toString() {
        adhp adhpVar = this.b;
        return "MultiMessageServerStream[" + this.a.toString() + '/' + adhpVar.toString() + ']';
    }
}
