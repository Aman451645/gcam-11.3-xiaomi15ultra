package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jhg implements jhj, jhk {
    private final jhi a;
    private final uul b = new uul();
    private jhl c;

    public jhg(jhi jhiVar) {
        this.a = jhiVar;
    }

    @Override // defpackage.jhj
    public final jhl a() {
        jhl jhlVar = this.c;
        jhlVar.getClass();
        return jhlVar;
    }

    @Override // defpackage.jhj
    public final jhm b() {
        return this.a.c();
    }

    @Override // defpackage.jhk
    public final void c() {
        this.a.close();
        this.b.close();
    }

    @Override // defpackage.jhk
    public final void d() {
        this.a.f();
    }

    @Override // defpackage.jhk
    public final void e() {
        this.a.g();
    }

    @Override // defpackage.jhj
    public final void i(jhl jhlVar) {
        this.c = jhlVar;
    }

    @Override // defpackage.jhj
    public final void j(jgx jgxVar) {
        this.a.d(jgxVar.a);
        this.b.e(jgxVar.a(this));
    }
}
