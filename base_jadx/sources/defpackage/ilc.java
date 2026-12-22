package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ilc implements ikc {
    private final uvs a;
    private final uwc b = new uvk(15);

    public ilc(rgt rgtVar) {
        this.a = rgtVar.a(rgo.C);
    }

    @Override // defpackage.ikc
    public final uvs a() {
        return this.a;
    }

    @Override // defpackage.ikc
    public final uwc b() {
        return this.b;
    }

    @Override // defpackage.ikc
    public final boolean c() {
        try {
            return trz.a != null;
        } catch (NoSuchFieldError unused) {
            return false;
        }
    }
}
