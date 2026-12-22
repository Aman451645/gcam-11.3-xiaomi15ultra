package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fwi implements Comparable {
    public final int a;
    public final fwg b;

    public fwi(int i, fwg fwgVar) {
        this.a = i;
        this.b = fwgVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Integer.compare(this.a, ((fwi) obj).a);
    }
}
