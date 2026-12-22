package defpackage;

import android.os.Handler;
import android.view.Surface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class vpg implements vpn {
    private final vpn a;

    public vpg(vpn vpnVar) {
        this.a = vpnVar;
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
    public void close() {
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

    @Override // defpackage.vpn
    public vpi f() {
        return this.a.f();
    }

    @Override // defpackage.vpn
    public vpi g() {
        return this.a.g();
    }

    @Override // defpackage.vpn
    public final void i() {
        this.a.i();
    }

    @Override // defpackage.vpn
    public void j(vpm vpmVar, Handler handler) {
        this.a.j(vpmVar, handler);
    }

    public final String toString() {
        return this.a.toString();
    }
}
