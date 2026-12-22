package defpackage;

import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mwl {
    public static final long a;
    public HashMap b = new HashMap();

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 1000000000L;
    }

    public mwl(uvs uvsVar, Executor executor, uul uulVar, qfr qfrVar) {
        if (qfrVar.b()) {
            uulVar.e(uvsVar.gB(new mse(this, 3), executor));
        }
    }
}
