package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fah implements fbq {
    public final fag b;
    public fcf c;
    public fbq d;
    public boolean f;
    public final fcm a = new fcm();
    public boolean e = true;

    public fah(fag fagVar) {
        this.b = fagVar;
    }

    @Override // defpackage.fbq
    public final long a() {
        if (this.e) {
            return this.a.a();
        }
        fbq fbqVar = this.d;
        fbqVar.getClass();
        return fbqVar.a();
    }

    @Override // defpackage.fbq
    public final epl b() {
        fbq fbqVar = this.d;
        return fbqVar != null ? fbqVar.b() : this.a.a;
    }

    public final void c(fcf fcfVar) {
        fbq fbqVar;
        fbq fbqVarI = fcfVar.i();
        if (fbqVarI == null || fbqVarI == (fbqVar = this.d)) {
            return;
        }
        if (fbqVar != null) {
            throw new fak(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000, null, -1, null, 4, null, false);
        }
        this.d = fbqVarI;
        this.c = fcfVar;
        fbqVarI.d(this.a.a);
    }

    @Override // defpackage.fbq
    public final void d(epl eplVar) {
        fbq fbqVar = this.d;
        if (fbqVar != null) {
            fbqVar.d(eplVar);
            eplVar = this.d.b();
        }
        this.a.d(eplVar);
    }

    public final void e() {
        this.f = true;
        this.a.e();
    }

    public final void f() {
        this.f = false;
        this.a.f();
    }

    @Override // defpackage.fbq
    public final boolean g() {
        if (this.e) {
            return false;
        }
        fbq fbqVar = this.d;
        fbqVar.getClass();
        return fbqVar.g();
    }
}
