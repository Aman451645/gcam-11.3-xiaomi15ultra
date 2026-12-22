package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nup implements pjr {
    public final Runnable b;
    public final int d;
    public vbt e;
    final /* synthetic */ nuq g;
    public final zwb a = new zwb();
    public final zwb c = new zwb();
    public boolean f = false;

    public nup(nuq nuqVar, int i, Runnable runnable) {
        this.g = nuqVar;
        this.d = i;
        this.b = runnable;
    }

    @Override // defpackage.pjr
    public final synchronized zvp a() {
        this.g.d.execute(new nun(this, 1));
        return this.a;
    }

    @Override // defpackage.pjr
    public final zvp b() {
        return zek.ay(Boolean.FALSE);
    }

    public final synchronized void c(boolean z) {
        e();
        this.a.d(Boolean.valueOf(z));
        if (!z) {
            nuq nuqVar = this.g;
            nuqVar.d.execute(new nun(this, 0));
            this.c.cancel(false);
        }
    }

    final synchronized void d(Runnable runnable, Runnable runnable2) {
        zwb zwbVar = this.c;
        if (!zwbVar.isCancelled() && !this.f) {
            zek.aI(zwbVar, new nuo(this, runnable, runnable2, 0), zuj.INSTANCE);
        } else {
            runnable2.run();
            ((zaz) nuq.a.c().O(3865)).t("Cannot execute, already cancelled %s", this.d);
        }
    }

    public final void e() {
        vbt vbtVar = this.e;
        if (vbtVar != null) {
            vbtVar.a();
        }
    }
}
