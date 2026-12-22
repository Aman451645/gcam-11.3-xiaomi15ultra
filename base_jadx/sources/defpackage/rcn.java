package defpackage;

import android.animation.Animator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rcn extends rcj {
    private vav a;
    final /* synthetic */ rcq b;
    private Animator c;

    public rcn(rcq rcqVar) {
        this.b = rcqVar;
    }

    private final void i() {
        Animator animator = this.c;
        if (animator == null || !animator.isRunning()) {
            return;
        }
        this.c.removeAllListeners();
        this.c.cancel();
    }

    @Override // defpackage.rcj, defpackage.rro, defpackage.rrp
    public final void a() {
        rcq rcqVar = this.b;
        rcqVar.h();
        h();
        this.a = uvx.j(rcqVar.c, new qow(this, 11), rcqVar.d);
    }

    @Override // defpackage.rcj, defpackage.rro, defpackage.rrp
    public final void b() {
        this.a.close();
        i();
        this.b.j();
    }

    @Override // defpackage.rcj
    public void c() {
    }

    @Override // defpackage.rcj
    public void e() {
    }

    @Override // defpackage.rcj
    public void f() {
    }

    public final void h() {
        i();
        rcq rcqVar = this.b;
        Animator animatorB = ((rcu) rcqVar.b.a()).b(rcqVar.k(), rcqVar.f.j());
        this.c = animatorB;
        animatorB.addListener(new rcm(this));
        this.c.start();
    }
}
