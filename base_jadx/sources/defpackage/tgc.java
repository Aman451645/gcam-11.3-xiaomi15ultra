package defpackage;

import android.animation.Animator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tgc implements tfx {
    private final Animator b;
    private final zvp c;

    public tgc(Animator animator, zvp zvpVar) {
        this.b = animator;
        this.c = zvpVar;
    }

    @Override // defpackage.tfx
    public final zvp a() {
        return this.c;
    }

    @Override // defpackage.tfx
    public final void b(tfw tfwVar) {
        rkt rktVar = new rkt(tfwVar, 2);
        zuj zujVar = zuj.INSTANCE;
        zvp zvpVar = this.c;
        zvpVar.c(new zvd(zvpVar, rktVar), zujVar);
    }

    @Override // defpackage.tfx
    public final void c() {
        this.b.cancel();
    }
}
