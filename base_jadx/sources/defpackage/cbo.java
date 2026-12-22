package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cbo {
    public cbp a;
    public int b;
    public adxn c;
    public int d;
    public cdm e;
    public acb f;
    public acj g;

    public cbo(cbp cbpVar) {
        this.a = cbpVar;
    }

    public final void a() {
        cbp cbpVar = this.a;
        if (cbpVar != null) {
            cbpVar.c(this, null);
        }
    }

    public final void b(cik cikVar, Object obj) {
        acj acjVar = this.g;
        if (acjVar == null) {
            acjVar = new acj(6);
            this.g = acjVar;
        }
        acjVar.m(cikVar, obj);
    }

    public final void c() {
        cbp cbpVar = this.a;
        if (cbpVar != null) {
            cbpVar.b();
        }
        this.a = null;
        this.f = null;
        this.g = null;
        this.c = null;
    }

    public final void d(boolean z) {
        int i = this.b;
        this.b = z ? i | 4 : i & (-5);
    }

    public final void e(boolean z) {
        int i = this.b;
        this.b = z ? i | 256 : i & (-257);
    }

    public final void f(boolean z) {
        int i = this.b;
        this.b = z ? i | 8 : i & (-9);
    }

    public final void g(boolean z) {
        int i = this.b;
        this.b = z ? i | 32 : i & (-33);
    }

    public final void h(boolean z) {
        int i = this.b;
        this.b = z ? i | 1024 : i & (-1025);
    }

    public final void i(boolean z) {
        int i = this.b;
        this.b = z ? i | 512 : i & (-513);
    }

    public final void j(boolean z) {
        int i = this.b;
        this.b = z ? i | 128 : i & (-129);
    }

    public final void k(boolean z) {
        int i = this.b;
        this.b = z ? i | 16 : i & (-17);
    }

    public final boolean l() {
        return (this.b & 512) != 0;
    }

    public final boolean m() {
        return (this.b & 128) != 0;
    }

    public final boolean n() {
        return (this.b & 16) != 0;
    }

    public final boolean o() {
        return (this.b & 1) != 0;
    }

    public final boolean p() {
        cdm cdmVar;
        return (this.a == null || (cdmVar = this.e) == null || !cdmVar.a()) ? false : true;
    }

    public final boolean q() {
        return this.g != null;
    }

    public final void r() {
        this.b |= 1;
    }

    public final int s(Object obj) {
        cbp cbpVar = this.a;
        if (cbpVar != null) {
            return cbpVar.c(this, obj);
        }
        return 1;
    }
}
