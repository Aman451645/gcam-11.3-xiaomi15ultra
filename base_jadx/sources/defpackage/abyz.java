package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abyz extends Exception {
    private final int a = 1;

    @Override // java.lang.Throwable
    public final String getMessage() {
        return a.bW((byte) 125, this.a != 1 ? "Unknown error" : "Package not available", "LoaderException{");
    }
}
