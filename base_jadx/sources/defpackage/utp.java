package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class utp {
    private static uto a;

    public static synchronized uto a() {
        if (a == null) {
            b(new utv());
        }
        return a;
    }

    public static synchronized void b(uto utoVar) {
        if (a != null) {
            throw new IllegalStateException("init() already called");
        }
        a = utoVar;
    }
}
