package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adib implements adqp {
    private final adgy a;
    private final adhp b;
    private final adap c;
    private addu d;
    private InputStream e;

    public adib(adgy adgyVar, adhp adhpVar, adap adapVar) {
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
                addu adduVar2 = this.d;
                InputStream inputStream = this.e;
                if (adhpVar.b == null) {
                    if (adduVar2 != null) {
                        adhpVar.a = adduVar2;
                    }
                    adhpVar.e();
                    if (inputStream != null) {
                        adhpVar.d(inputStream);
                    }
                    xzh.av(adhpVar.c == null);
                    adhpVar.b = adfiVar;
                    adhpVar.c = adduVar;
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
        this.d = adduVar;
    }

    @Override // defpackage.adqp
    public final void k() {
    }

    @Override // defpackage.adrc
    public final void n(InputStream inputStream) {
        if (this.e == null) {
            this.e = inputStream;
            return;
        }
        adgy adgyVar = this.a;
        synchronized (adgyVar) {
            adfi adfiVarE = adfi.k.e("too many messages");
            adgyVar.h(adfiVarE, adfiVarE, false);
        }
    }

    @Override // defpackage.adrc
    public final boolean o() {
        return this.b.h();
    }

    public final String toString() {
        adhp adhpVar = this.b;
        return "SingleMessageServerStream[" + this.a.toString() + '/' + adhpVar.toString() + ']';
    }
}
