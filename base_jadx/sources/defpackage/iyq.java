package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iyq implements iyp {
    final /* synthetic */ Runnable a;
    final /* synthetic */ String b;
    final /* synthetic */ int c;

    public iyq(Runnable runnable, String str, int i) {
        this.a = runnable;
        this.b = str;
        this.c = i;
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int a(iyp iypVar) {
        return gge.v(this, iypVar);
    }

    @Override // defpackage.iyp
    public final int b() {
        return this.c;
    }

    @Override // defpackage.iyp
    public final zvp c() {
        this.a.run();
        return new zvl(Boolean.TRUE);
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return gge.v(this, (iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return this.b;
    }
}
