package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class rcl extends rcj {
    private Animator a;
    final /* synthetic */ rcq b;

    public rcl(rcq rcqVar) {
        this.b = rcqVar;
    }

    @Override // defpackage.rcj, defpackage.rro, defpackage.rrp
    public final void a() {
        rcq rcqVar = this.b;
        rcu rcuVar = (rcu) rcqVar.b.a();
        int iA = rcuVar.a(rcqVar.k());
        tfg tfgVar = new tfg(333, new ekm());
        View view = rcuVar.e;
        tfgVar.c(view, "backgroundColor", rcu.c(view, iA), rcuVar.a);
        rql.g(tfgVar, false, rcuVar.b, new qur(16));
        rql.g(tfgVar, false, rcuVar.c, new qur(17));
        rql.g(tfgVar, false, rcuVar.d, new qur(18));
        AnimatorSet animatorSetA = tfgVar.a();
        animatorSetA.getClass();
        animatorSetA.addListener(new rct(rcuVar, 0));
        this.a = animatorSetA;
        animatorSetA.addListener(new rck(this));
        this.a.start();
    }

    @Override // defpackage.rcj, defpackage.rro, defpackage.rrp
    public final void b() {
        if (this.a.isRunning()) {
            this.a.removeAllListeners();
            this.a.cancel();
        }
    }

    @Override // defpackage.rcj
    public void c() {
    }

    @Override // defpackage.rcj
    public void d() {
    }
}
