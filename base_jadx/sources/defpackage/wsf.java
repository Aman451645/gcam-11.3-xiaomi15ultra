package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wsf implements wse {
    final /* synthetic */ wse a;
    final /* synthetic */ Iterable b;
    private final boolean c = false;

    public wsf(wse wseVar, Iterable iterable) {
        this.a = wseVar;
        this.b = iterable;
    }

    @Override // defpackage.wse, defpackage.wkq
    public final synchronized wlw a() {
        return new wlw(this.a.a().i(zuj.INSTANCE, new yjg(this.b)));
    }

    @Override // defpackage.wse
    public final Object c() {
        return this.a.c();
    }

    @Override // defpackage.wse, defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ufz.dp(a());
    }

    @Override // defpackage.wse
    public final synchronized Object iB() {
        throw null;
    }
}
