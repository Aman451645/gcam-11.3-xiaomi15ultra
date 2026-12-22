package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xnl implements xnv {
    public final xnk a;
    private final xnj b;
    private final long c;
    private long d;

    public xnl(xnk xnkVar, xnj xnjVar, long j, TimeUnit timeUnit) {
        this.a = xnkVar;
        this.b = xnjVar;
        this.c = timeUnit.toMillis(j);
        this.d = xnjVar.a();
    }

    @Override // defpackage.xnv
    public final void a(int i) {
        xnk xnkVar = this.a;
        xnkVar.a(i);
        xnj xnjVar = this.b;
        if (xnjVar.a() - this.d >= this.c) {
            xnkVar.b();
            this.d = xnjVar.a();
        }
    }

    @Override // defpackage.xnv, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.b();
    }
}
