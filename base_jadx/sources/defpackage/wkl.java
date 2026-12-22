package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wkl implements wla {
    public static final float[] a = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    public final woa b;
    public ymt c = ylm.a;

    public wkl(woa woaVar) {
        this.b = woaVar;
    }

    public final void a(woa woaVar) {
        woa woaVar2 = this.b;
        if (woaVar != woaVar2) {
            throw new IllegalArgumentException(a.co(woaVar2, woaVar, "Input to GLTextureCopier must be on the copier's GL context. Found input on context ", " but expect input to be on "));
        }
    }

    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }
}
