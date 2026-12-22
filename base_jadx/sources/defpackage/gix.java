package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gix implements gio {
    public final Context a;
    public final String b;
    public final gim c;
    public final boolean d;
    public final boolean e;
    public boolean f;
    private final adtc g = new adtj(new gid(this, 2));

    public gix(Context context, String str, gim gimVar, boolean z, boolean z2) {
        this.a = context;
        this.b = str;
        this.c = gimVar;
        this.d = z;
        this.e = z2;
    }

    private final giw a() {
        return (giw) this.g.a();
    }

    @Override // defpackage.gio
    public final gil b() {
        return a().b();
    }

    @Override // defpackage.gio
    public final String c() {
        return this.b;
    }

    @Override // defpackage.gio, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.g.b()) {
            a().close();
        }
    }

    @Override // defpackage.gio
    public final void d(boolean z) {
        if (this.g.b()) {
            a().setWriteAheadLoggingEnabled(z);
        }
        this.f = z;
    }
}
