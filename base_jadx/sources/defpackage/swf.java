package defpackage;

import android.animation.Animator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class swf {
    public final Object a;
    public final /* synthetic */ Object b;

    public swf(stv stvVar, sqb sqbVar) {
        sqbVar.getClass();
        this.b = stvVar;
        this.a = sqbVar;
    }

    final void a() {
        ((Animator) this.a).setStartDelay(150L);
    }

    final void b() {
        ((Animator) this.a).addListener(new swe(this));
    }

    final void c(ymt ymtVar) {
        if (ymtVar.h()) {
            ((Animator) this.a).addListener(new tfe(new lcn(this, ymtVar, 19)));
        }
    }

    final void d(int i) {
        ((Animator) this.a).setDuration(i);
    }

    final void e() {
        ((Animator) this.a).setInterpolator(swg.a);
    }

    final void f() {
        ((Animator) this.a).setInterpolator(((swg) this.b).s);
    }

    final void g() {
        ((Animator) this.a).setInterpolator(((swg) this.b).t);
    }

    final void h(ymt ymtVar) {
        if (ymtVar.h()) {
            ((Animator) this.a).addListener(new tff(new lcn(this, ymtVar, 18)));
        }
    }

    final void i() {
        ((Animator) this.a).addListener(new swd(this));
    }

    public final int j() {
        return ((sqb) this.a).d() ? p() : ((stv) this.b).a();
    }

    public final int k() {
        return ((sqb) this.a).d() ? q() : l();
    }

    public final int l() {
        return ((stv) this.b).b();
    }

    public final int m() {
        stv stvVar = (stv) this.b;
        return stvVar.d().f + stvVar.d().c;
    }

    public final int n() {
        return (((sqb) this.a).d() ? j() : k()) + m();
    }

    public final int o() {
        return ((stv) this.b).a();
    }

    public final int p() {
        return ((stv) this.b).d().g;
    }

    public final int q() {
        return ((stv) this.b).b();
    }

    public swf(swg swgVar, Animator animator) {
        this.b = swgVar;
        this.a = animator;
    }
}
