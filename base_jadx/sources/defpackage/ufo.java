package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ufo {
    private static tat a;

    public static synchronized void a() {
        if (a == null) {
            b(new tat());
        }
    }

    public static synchronized void b(tat tatVar) {
        xzh.aw(a == null, "Redundantly setting SignatureVerificationConfiguration");
        a = tatVar;
    }
}
