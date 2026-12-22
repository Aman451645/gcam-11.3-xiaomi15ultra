package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aefo {
    public static final /* synthetic */ int a = 0;
    private static volatile Choreographer choreographer;

    static {
        Object objCj;
        try {
            Object objInvoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, Looper.getMainLooper());
            objInvoke.getClass();
            objCj = new aefm((Handler) objInvoke, null, false);
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
    }
}
