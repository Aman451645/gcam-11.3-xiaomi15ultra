package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uet {
    private static uet b;
    private static final ueu c = new ueu(0, false, false, 0, 0);
    public ueu a;

    public static synchronized uet a() {
        uet uetVar;
        uetVar = b;
        if (uetVar == null) {
            uetVar = new uet();
            b = uetVar;
        }
        return uetVar;
    }

    public final synchronized void b(ueu ueuVar) {
        try {
            if (ueuVar == null) {
                ueuVar = c;
            } else {
                ueu ueuVar2 = this.a;
                if (ueuVar2 != null) {
                    if (ueuVar2.a < ueuVar.a) {
                    }
                }
            }
            this.a = ueuVar;
        } catch (Throwable th) {
            throw th;
        }
    }
}
