package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pnl implements pnp {
    private final pnp a;
    private final boolean b;
    private final int c;

    public pnl(pnp pnpVar, int i, boolean z) {
        this.a = pnpVar;
        this.c = i;
        this.b = z;
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.a.a();
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return this.a.b();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, req] */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        ?? r0 = uhfVar.d;
        ((rsm) r0.t()).d = this.b;
        r0.ar(this.c);
        this.a.c(pnoVar, uhfVar);
    }

    public final String toString() {
        yms ymsVar = new yms(getClass().getSimpleName());
        ymsVar.b("delegate", this.a);
        return ymsVar.toString();
    }
}
