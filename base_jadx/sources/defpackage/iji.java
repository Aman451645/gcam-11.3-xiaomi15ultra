package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class iji implements iyp {
    private final iyp a;

    public iji(adsx adsxVar) {
        vav vavVarT = gge.t();
        try {
            this.a = (iyp) adsxVar.a();
            vavVarT.close();
        } catch (Throwable th) {
            try {
                vavVarT.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int a(iyp iypVar) {
        return gge.v(this, iypVar);
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int b() {
        return 0;
    }

    @Override // defpackage.iyp
    public final zvp c() {
        vav vavVarT = gge.t();
        try {
            zvp zvpVarC = this.a.c();
            vavVarT.close();
            return zvpVarC;
        } catch (Throwable th) {
            try {
                vavVarT.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a((iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return this.a.d();
    }
}
