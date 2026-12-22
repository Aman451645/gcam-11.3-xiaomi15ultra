package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rru implements rrp {
    private final rrv a;
    private vav b;

    public rru(rrv rrvVar) {
        this.a = rrvVar;
    }

    @Override // defpackage.rrp
    public final void a() {
        this.b = this.a.a();
    }

    @Override // defpackage.rrp
    public final void b() {
        vav vavVar = this.b;
        xzh.ae(vavVar);
        vavVar.close();
        this.b = null;
    }
}
