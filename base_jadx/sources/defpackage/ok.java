package defpackage;

import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ok extends wo {
    public static final Executor a = new oj(0);
    private static volatile ok c;
    public final wo b;
    private final wo d;

    private ok() {
        ol olVar = new ol();
        this.d = olVar;
        this.b = olVar;
    }

    public static ok j() {
        if (c == null) {
            synchronized (ok.class) {
                if (c == null) {
                    c = new ok();
                }
            }
        }
        return c;
    }

    public final boolean k() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }
}
