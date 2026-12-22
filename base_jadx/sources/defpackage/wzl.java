package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.view.Window;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wzl implements wvm {
    private final Window.OnFrameMetricsAvailableListener a;
    private final acse b;
    private Activity c;
    private boolean d;
    private final Set e = Collections.newSetFromMap(new WeakHashMap());

    public wzl(acse acseVar, Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListener) {
        this.a = onFrameMetricsAvailableListener;
        this.b = acseVar;
    }

    private final synchronized void k() {
        Activity activity = this.c;
        if (activity == null || !this.e.add(activity.getWindow())) {
            return;
        }
        activity.getWindow().addOnFrameMetricsAvailableListener(this.a, (Handler) this.b.a());
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [zaz, zbp] */
    private final synchronized void l(Activity activity) {
        if (activity != null) {
            if (this.e.remove(activity.getWindow())) {
                try {
                    activity.getWindow().removeOnFrameMetricsAvailableListener(this.a);
                } catch (RuntimeException e) {
                    ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8164)).s("Failed to detach the frame metrics listener");
                }
            }
        }
    }

    @Override // defpackage.wvm
    public final void a(Activity activity) {
        synchronized (this) {
            l(activity);
        }
    }

    @Override // defpackage.wvm
    public final void b(Activity activity) {
        synchronized (this) {
            this.c = null;
        }
    }

    @Override // defpackage.wvm
    public final void c(Activity activity) {
        synchronized (this) {
            this.c = activity;
            if (this.d) {
                k();
            }
        }
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void d(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void e(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void f(int i) {
    }

    public final synchronized void g() {
        this.d = true;
        k();
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void i() {
    }

    public final synchronized void j() {
        this.d = false;
    }
}
