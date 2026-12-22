package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fky extends flf implements Comparable {
    private final int e;
    private final int f;

    public fky(int i, epx epxVar, int i2, flb flbVar, int i3) {
        super(i, epxVar, i2);
        this.e = erq.i(i3, flbVar.V) ? 1 : 0;
        this.f = this.d.a();
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(fky fkyVar) {
        return Integer.compare(this.f, fkyVar.f);
    }

    @Override // defpackage.flf
    public final int b() {
        return this.e;
    }

    @Override // defpackage.flf
    public final /* bridge */ /* synthetic */ boolean c(flf flfVar) {
        return false;
    }
}
