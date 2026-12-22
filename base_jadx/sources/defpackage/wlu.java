package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wlu extends Exception {
    protected wlu(Throwable th) {
        super(th);
        setStackTrace(th.getStackTrace());
    }

    public static wlu a(Throwable th) {
        return th instanceof wlu ? (wlu) th : new wlu(th);
    }
}
