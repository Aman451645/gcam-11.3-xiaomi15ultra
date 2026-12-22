package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pzq implements pnp {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;
    private final Object c;
    private final Object d;

    public pzq(vbg vbgVar, uvs uvsVar, int i) {
        this.$cid = i;
        this.c = uvsVar;
        this.d = vbgVar.a("ImgCptrSwitch");
        this.b = uvo.a(new uvm(uvo.a(new uvu(uvsVar, new pgh(3), uvsVar))));
        this.a = uvo.a(new uvm(uvo.a(new uvu(uvsVar, new pgh(4), uvsVar))));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, pnp] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, uvs] */
    @Override // defpackage.pnp
    public final uvs a() {
        return this.$cid != 0 ? this.b : this.a.a();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, pnp, uvs] */
    @Override // defpackage.pnp
    public final uvs b() {
        int i = this.$cid;
        ?? r1 = this.a;
        return i == 0 ? r1.b() : r1;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, qho] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, pnp] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, pnp] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, vbh] */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        if (this.$cid != 0) {
            pnp pnpVar = (pnp) this.c.d();
            this.d.b("Running command: ".concat(String.valueOf(String.valueOf(pnpVar))));
            pnpVar.c(pnoVar, uhfVar);
            return;
        }
        pjc pjcVar = (pjc) this.b;
        if (pjcVar.k()) {
            pjc pjcVar2 = (pjc) this.c;
            if (pjcVar2.k()) {
                pbv pbvVar = (pbv) pjcVar.j();
                ?? r3 = this.d;
                pbvVar.q(new pzp(r3, 0), uhfVar);
                ?? r2 = uhfVar.d;
                if (r2.r() == rfh.LONG_SHOT) {
                    ((pau) pjcVar2.j()).f(r2.p());
                } else {
                    ((pau) pjcVar2.j()).g(r2.p());
                }
                this.a.c(pnoVar, uhfVar);
                ((pbv) pjcVar.j()).o(new pzp(r3, 0), uhfVar);
                return;
            }
        }
        this.a.c(pnoVar, uhfVar);
    }

    public final String toString() {
        if (this.$cid != 0) {
            yms ymsVar = new yms(getClass().getSimpleName());
            ymsVar.a(this.c);
            return ymsVar.toString();
        }
        yms ymsVar2 = new yms(getClass().getSimpleName());
        ymsVar2.b("delegate", this.a);
        return ymsVar2.toString();
    }

    public pzq(pnp pnpVar, pjc pjcVar, pjc pjcVar2, qho qhoVar, int i) {
        this.$cid = i;
        this.b = pjcVar;
        this.a = pnpVar;
        this.c = pjcVar2;
        this.d = qhoVar;
    }
}
