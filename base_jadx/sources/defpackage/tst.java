package defpackage;

import java.io.Closeable;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tst implements Closeable {
    public final aeyc a;
    public final zwb b;
    public final tss c;
    public final String d;
    private final aeyd e;

    public tst(aeyc aeycVar, aeyd aeydVar, zwb zwbVar, tss tssVar, String str) {
        this.a = aeycVar;
        this.e = aeydVar;
        this.b = zwbVar;
        this.c = tssVar;
        this.d = str;
    }

    public final int a() {
        return this.e.a();
    }

    public final Map b() {
        return this.e.d();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.a();
    }
}
