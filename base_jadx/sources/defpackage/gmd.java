package defpackage;

import android.app.Activity;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gmd {
    public static final adtc b;
    public static final fvt c = new fvt();

    static {
        int i = adyt.a;
        new adyb(gmd.class).c();
        b = new adtj(new cst(18));
    }

    public abstract void a(Executor executor, dxp dxpVar);

    public abstract void b(gmk gmkVar, Activity activity, Executor executor, gmj gmjVar);

    public abstract void c(dxp dxpVar);

    public abstract void d(gmk gmkVar, Activity activity);
}
