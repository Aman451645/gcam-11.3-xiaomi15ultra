package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ikp implements ikc {
    public final boolean a;
    private final boolean b;

    public ikp(ksv ksvVar) {
        this.b = ksvVar.n(koy.f);
        this.a = ksvVar.n(koy.e);
    }

    @Override // defpackage.ikc
    public final uvs a() {
        return new uvv(Boolean.valueOf(this.b));
    }

    @Override // defpackage.ikc
    public final uwc b() {
        return new uvk(15);
    }

    @Override // defpackage.ikc
    public final boolean c() {
        throw null;
    }
}
