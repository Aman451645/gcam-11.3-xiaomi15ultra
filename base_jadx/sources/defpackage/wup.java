package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wup implements wur {
    private final aeqf a;
    private final Comparable b;

    public wup(aeqf aeqfVar, Comparable comparable) {
        this.a = aeqfVar;
        this.b = comparable;
    }

    @Override // defpackage.wur
    public final long a() {
        return this.a.e(null);
    }

    @Override // defpackage.wur
    public final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.b.compareTo(((wup) obj).b);
    }
}
