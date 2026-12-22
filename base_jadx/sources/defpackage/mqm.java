package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mqm implements pnp {
    final /* synthetic */ uvs a;

    public mqm(uvs uvsVar) {
        this.a = uvsVar;
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.a;
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return new uvv(noj.R());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, req] */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        ?? r1 = uhfVar.d;
        if (r1.as().d()) {
            return;
        }
        ((zaz) mqn.a.b().O(2905)).v("Fallback capture command reached for %s, canceling with shot loss", r1.p());
        r1.K(syi.a, new lvv("No-op fallback capture command called"));
    }
}
