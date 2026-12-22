package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pnm implements pnp {
    private static final zbb a = zbb.g("pnm");
    private final pnp b;

    public pnm(pnp pnpVar) {
        this.b = pnpVar;
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.b.a();
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return this.b.b();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, pmy] */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        zaz zazVar = (zaz) a.c().O(4869);
        pnp pnpVar = this.b;
        zazVar.v("Running fallback command: %s", pnpVar);
        uhfVar.d.t().n();
        uhfVar.a.h();
        pnpVar.c(pnoVar, uhfVar);
    }
}
