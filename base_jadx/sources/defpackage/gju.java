package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class gju implements AutoCloseable {
    public final gjk d;
    public final boolean e = false;
    public final Object f = new Object();
    public volatile boolean g;

    public gju(gjk gjkVar) {
        this.d = gjkVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }
}
