package defpackage;

import com.google.android.apps.camera.progressoverlay.ProgressOverlay;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qrd extends qra implements rrr {
    public final ProgressOverlay a;
    public boolean b;
    public final rrq c;
    public final rrs d;
    public final rrs e;

    public qrd(ProgressOverlay progressOverlay, qqv qqvVar) {
        xzh.aw(uun.d(), "Not main thread.");
        this.a = progressOverlay;
        rrs rrsVar = new rrs(new qqs(this), new rro[0]);
        this.d = rrsVar;
        this.e = new rrs(new qqt(this), qqvVar);
        rrq rrqVar = new rrq(rrsVar, false);
        this.c = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.qra, defpackage.rro, defpackage.rrp
    public final void a() {
        this.c.c();
    }

    @Override // defpackage.qra, defpackage.rro, defpackage.rrp
    public final void b() {
        this.c.d();
    }

    @Override // defpackage.qra
    public final void c() {
        if (this.c.a() != null) {
            ((qra) this.c.a().a).c();
        }
    }

    @Override // defpackage.qra
    public final void d() {
        if (this.c.a() != null) {
            ((qra) this.c.a().a).d();
        }
    }

    @Override // defpackage.qra, defpackage.rro
    public final void g() {
        this.c.b();
        this.d.i();
        this.e.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
