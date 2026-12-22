package defpackage;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ijl {
    private static final zbb a = zbb.g("ijl");
    private final WeakReference b;
    private final uun c;
    private final AtomicBoolean d = new AtomicBoolean(false);

    public ijl(WeakReference weakReference, uun uunVar) {
        this.b = weakReference;
        this.c = uunVar;
    }

    public final void a(String str) {
        uun.a();
        xzh.ai(!xzh.aI(str));
        Activity activity = (Activity) this.b.get();
        if (activity == null || this.d.getAndSet(true)) {
            return;
        }
        ((zaz) a.c().O(139)).v("WARNING: Activity was artificially finished: %s", str);
        this.c.execute(new ihk(activity, 8));
    }
}
