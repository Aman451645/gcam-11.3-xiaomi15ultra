package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gal implements fzd {
    public static final String a = gbj.a;
    public final fzd b;

    public gal(fzd fzdVar) {
        this.b = fzdVar;
    }

    @Override // defpackage.fzd, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }
}
