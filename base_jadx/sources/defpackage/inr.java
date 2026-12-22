package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class inr implements pnp {
    private final pnp a;
    private final uvs b;
    private final uvs c;
    private final uvs d;
    private final uvs e;

    public inr(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, pnp pnpVar) {
        this.a = pnpVar;
        this.b = uvsVar;
        this.c = uvsVar2;
        this.d = uvsVar3;
        this.e = uvsVar4;
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return uvo.a(uvx.b(this.a.a(), this.b, this.c, this.d, this.e));
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return this.a.b();
    }

    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        this.a.c(pnoVar, uhfVar);
    }
}
