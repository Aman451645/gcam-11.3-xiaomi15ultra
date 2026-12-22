package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ni extends nv {
    public adxn a;
    public aege b;
    private final aeck e;
    private aedt f;
    private boolean g;

    public ni(aeck aeckVar, no noVar) {
        super(noVar);
        this.e = aeckVar;
        this.a = new sw((advm) null, 1, (byte[]) null);
    }

    private final void g() {
        this.b = adyd.E(-2, 1, null, 4);
        this.f = adyi.s(this.e, null, 0, new edz(this, (advm) null, 1), 3);
    }

    @Override // defpackage.nv
    public final void a() {
        if (this.b != null && !this.g) {
            b();
        }
        if (this.b == null) {
            this.g = false;
            g();
        }
        aege aegeVar = this.b;
        if (aegeVar != null) {
            aegeVar.u(null);
        }
        this.g = false;
    }

    @Override // defpackage.nv
    public final void b() {
        aege aegeVar = this.b;
        if (aegeVar != null) {
            aegeVar.s(new CancellationException("onBack cancelled"));
        }
        aedt aedtVar = this.f;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.b = null;
        this.f = null;
        this.g = false;
    }

    @Override // defpackage.nv
    public final void c(mg mgVar) {
        aege aegeVar = this.b;
        if (aegeVar != null) {
            aegeVar.j(mgVar);
        }
    }

    @Override // defpackage.nv
    public final void d(boolean z) {
        aedt aedtVar;
        if (!z && super.f() && (aedtVar = this.f) != null && !aedtVar.t()) {
            b();
        }
        super.d(z);
    }

    @Override // defpackage.nv
    public final void e() {
        b();
        if (f()) {
            this.g = true;
            g();
        }
    }
}
