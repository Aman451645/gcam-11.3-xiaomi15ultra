package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class gjw implements AutoCloseable {
    public final gju c;

    /* JADX WARN: Illegal instructions before constructor call */
    public gjw(gjw gjwVar) {
        gju gjuVar = gjwVar.c;
        gjl.a.incrementAndGet();
        this(gjuVar);
        boolean z = this.c.e;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
    }

    public gjw(gju gjuVar) {
        this.c = gjuVar;
    }
}
