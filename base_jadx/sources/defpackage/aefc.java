package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aefc {
    public static final ThreadLocal a = new ThreadLocal();

    public static final aede a() {
        ThreadLocal threadLocal = a;
        aede aedeVar = (aede) threadLocal.get();
        if (aedeVar != null) {
            return aedeVar;
        }
        aebp aebpVar = new aebp(Thread.currentThread());
        threadLocal.set(aebpVar);
        return aebpVar;
    }
}
