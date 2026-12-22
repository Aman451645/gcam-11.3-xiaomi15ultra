package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ozk implements ozh {
    final /* synthetic */ AtomicInteger a;
    final /* synthetic */ ozh b;

    public ozk(AtomicInteger atomicInteger, ozh ozhVar) {
        this.a = atomicInteger;
        this.b = ozhVar;
    }

    @Override // defpackage.ozh
    public final ozg a(vpi vpiVar, hgh hghVar) {
        throw null;
    }

    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }
}
