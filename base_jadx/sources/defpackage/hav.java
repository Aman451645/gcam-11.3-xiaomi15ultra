package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hav {
    public static final hqs a = new hqs();
    private static hau b = null;

    public static synchronized void a() {
        try {
            if (b == null) {
                try {
                    b = new hau();
                } catch (Throwable th) {
                    System.out.println(th);
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
