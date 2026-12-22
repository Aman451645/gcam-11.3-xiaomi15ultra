package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mxe extends RuntimeException {
    public mxe(Throwable th) {
        super("Error processing secondary payload.", th);
    }

    public mxe(String str) {
        super(str);
    }
}
