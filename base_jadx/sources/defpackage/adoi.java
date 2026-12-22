package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adoi implements Comparable {
    public final adbt a;
    final double b;

    public adoi(adbt adbtVar, double d) {
        this.a = adbtVar;
        this.b = d;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Double.compare(this.b, ((adoi) obj).b);
    }
}
