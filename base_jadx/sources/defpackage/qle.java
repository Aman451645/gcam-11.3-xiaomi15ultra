package defpackage;

import android.os.Handler;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qle implements vpn {
    private static final AtomicInteger h = new AtomicInteger(0);
    public final vpn a;
    public final qlf b;
    public final vbr c;
    public final String d;
    public final vbv e;
    public final vbv f;
    public final wrj g = new wrj();

    public qle(vpn vpnVar, qlf qlfVar, vbr vbrVar) {
        this.a = vpnVar;
        this.b = qlfVar;
        this.c = vbrVar;
        String str = "StealableIR-" + h.getAndIncrement();
        this.d = str;
        this.e = vbrVar.b(str.concat(":Flight"));
        this.f = vbrVar.b(str.concat(":Drain"));
    }

    @Override // defpackage.vpn
    public final int a() {
        return this.a.a();
    }

    @Override // defpackage.vpn
    public final int b() {
        return this.a.b();
    }

    @Override // defpackage.vpn
    public final int c() {
        return this.a.c();
    }

    @Override // defpackage.vpn, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.g.h();
        this.a.close();
    }

    @Override // defpackage.vpn
    public final int d() {
        return this.a.d();
    }

    @Override // defpackage.vpn
    public final Surface e() {
        return this.a.e();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.AutoCloseable, vpi] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.AutoCloseable, vpi] */
    @Override // defpackage.vpn
    public final vpi f() {
        if (this.b.d()) {
            return this.g.g(null);
        }
        vpi vpiVarH = h(this.a.f());
        wrj wrjVar = this.g;
        if (vpiVarH == null) {
            return wrjVar.g(null);
        }
        wrjVar.h();
        return vpiVarH;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.AutoCloseable, vpi] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.AutoCloseable, vpi] */
    @Override // defpackage.vpn
    public final vpi g() {
        boolean zD = this.b.d();
        wrj wrjVar = this.g;
        if (zD) {
            return wrjVar.g(null);
        }
        ?? G = wrjVar.g(null);
        return G == 0 ? h(this.a.g()) : G;
    }

    public final vpi h(vpi vpiVar) {
        if (vpiVar == null) {
            return null;
        }
        this.e.b();
        return new qld(vpiVar, this);
    }

    @Override // defpackage.vpn
    public final void i() {
        this.a.i();
    }

    @Override // defpackage.vpn
    public final void j(vpm vpmVar, Handler handler) {
        this.a.j(new vli(this, vpmVar, 1), handler);
    }
}
