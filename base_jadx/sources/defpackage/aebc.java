package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aebc implements aebd {
    public static final aebc a = new aebc();

    @Override // defpackage.aebd
    public final /* synthetic */ aebb a() {
        long j = aeba.a;
        return new aebb(System.nanoTime() - aeba.a);
    }

    public final String toString() {
        long j = aeba.a;
        return "TimeSource(System.nanoTime())";
    }
}
