package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jdu implements nsf {
    final /* synthetic */ jdv a;
    private boolean b;
    private boolean c;

    public jdu(jdv jdvVar) {
        this.a = jdvVar;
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
        this.a.l();
    }

    @Override // defpackage.nsf
    public final void f(boolean z) {
        jeh jehVar;
        jdv jdvVar = this.a;
        swj swjVar = jdvVar.b;
        if (!swjVar.aU() || this.b == z || (jehVar = jdvVar.e) == null) {
            return;
        }
        swjVar.R(z);
        this.b = z;
        if (!z && this.c) {
            this.c = false;
            return;
        }
        boolean z2 = jehVar.E == jfr.e || jehVar.E == jfr.f;
        if (z) {
            if (z || !z2) {
                return;
            }
        } else if (z2) {
            z2 = true;
            if (z) {
                return;
            } else {
                return;
            }
        }
        jdvVar.n(true);
        if (z) {
            this.c = true;
        }
    }

    @Override // defpackage.nsf
    public final void g(boolean z) {
        if (z) {
            this.a.d.a(true);
        }
    }

    @Override // defpackage.nsf
    public final void h(boolean z) {
        if (z) {
            this.a.d.a(false);
        }
    }
}
