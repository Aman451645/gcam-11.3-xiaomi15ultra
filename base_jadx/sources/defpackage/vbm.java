package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vbm implements vbt {
    private final int b;
    private final String c;

    public vbm(int i, String str) {
        xzh.aw(!str.isEmpty(), "Empty msg.");
        this.b = i;
        this.c = str;
        Trace.beginAsyncSection(str, i);
    }

    @Override // defpackage.vbt
    public final void a() {
        Trace.endAsyncSection(this.c, this.b);
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a();
    }
}
