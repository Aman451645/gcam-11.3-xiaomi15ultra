package defpackage;

import android.os.Looper;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ehx {
    private static final ThreadLocal i = new ThreadLocal();
    public ehw f;
    public final ljy g;
    public final acq a = new acq(0);
    public final ArrayList b = new ArrayList();
    public final aaas h = new aaas(this, null);
    public final Runnable c = new di(this, 13, null);
    public boolean d = false;
    public float e = 1.0f;

    public ehx(ljy ljyVar) {
        this.g = ljyVar;
    }

    static ehx a() {
        ThreadLocal threadLocal = i;
        if (threadLocal.get() == null) {
            threadLocal.set(new ehx(new ljy((char[]) null)));
        }
        return (ehx) threadLocal.get();
    }

    final boolean b() {
        return Thread.currentThread() == ((Looper) this.g.a).getThread();
    }
}
