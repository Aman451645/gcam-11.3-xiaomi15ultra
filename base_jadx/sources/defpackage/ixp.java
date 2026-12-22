package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ixp extends ixq {
    public static final zbb a = zbb.g("ixp");
    public final ixs b;
    private final uun c;

    public ixp(ixs ixsVar, Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        super(uncaughtExceptionHandler);
        this.c = uun.b;
        this.b = ixsVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [zaz, zbp] */
    @Override // defpackage.ixq
    protected final void a(Throwable th) {
        if (this.b != null) {
            if (!uun.d()) {
                ((zaz) ((zaz) a.b().i(th)).O((char) 416)).s("Uncaught exception in background thread");
            }
            this.c.c(new iio(this, th, 13));
        }
    }
}
