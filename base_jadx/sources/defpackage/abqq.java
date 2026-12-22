package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abqq extends RuntimeException {
    private static final long serialVersionUID = -7466929953374883507L;

    public abqq() {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    public final abpk a() {
        return new abpk(getMessage());
    }
}
