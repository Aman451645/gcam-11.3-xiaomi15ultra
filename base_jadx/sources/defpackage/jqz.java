package defpackage;

import com.google.android.apps.camera.bottombar.BottomBar;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class jqz extends jrm {
    final /* synthetic */ jrb b;

    public jqz(jrb jrbVar) {
        this.b = jrbVar;
    }

    @Override // defpackage.jrm, defpackage.rro, defpackage.rrp
    public final void a() {
        this.b.h = this;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uwc] */
    @Override // defpackage.jrm, defpackage.jrk
    public void d() {
        jrb jrbVar = this.b;
        jrbVar.j.b.a(jft.c);
        BottomBar bottomBar = jrbVar.e.a;
        bottomBar.A(true);
        bottomBar.r(yvb.j(jcl.b, ymt.j(bottomBar.l()), jcl.c, ymt.j(bottomBar.m())), true);
        jrbVar.f.aL();
        jrbVar.i.l(false);
    }

    @Override // defpackage.jrk
    public final int e() {
        return 2;
    }
}
