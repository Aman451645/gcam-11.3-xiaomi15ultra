package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oaq implements nzw, nzu, nzv {
    public vay a = new mxy(3);
    public final oaj b;
    private final uvs c;
    private final uvs d;
    private final oaf e;
    private final uul f;

    public oaq(oaj oajVar, uvs uvsVar, uvs uvsVar2, oaf oafVar, uul uulVar) {
        this.b = oajVar;
        this.c = uvsVar;
        this.d = uvsVar2;
        this.e = oafVar;
        this.f = uulVar;
    }

    @Override // defpackage.nzu
    public final void t() {
        hashCode();
        this.a = this.e.b();
        this.f.e(uvx.a(this.c, this.d, this.b.a).gB(new mse(this, 7), zuj.INSTANCE));
    }

    @Override // defpackage.nzv
    public final void u() {
        this.a.a(Boolean.FALSE);
    }
}
