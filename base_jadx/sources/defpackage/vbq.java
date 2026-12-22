package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vbq implements AutoCloseable {
    private final vbr a;

    public vbq(vbr vbrVar, String str) {
        this.a = vbrVar;
        vbrVar.f(str);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.g();
    }
}
