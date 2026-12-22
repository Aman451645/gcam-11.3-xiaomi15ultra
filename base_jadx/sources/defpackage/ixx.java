package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ixx implements Application.ActivityLifecycleCallbacks {
    public static final /* synthetic */ int d = 0;
    public final uun a;
    public final vbr b;
    public final rtd c;
    private final ynq e;
    private final ynq f;
    private final iwu g;

    public ixx(final adsx adsxVar, final adsx adsxVar2, final adsx adsxVar3, final Executor executor, final Executor executor2, uun uunVar, vbr vbrVar, rtd rtdVar, iwu iwuVar) {
        this.a = uunVar;
        this.b = vbrVar;
        this.c = rtdVar;
        this.g = iwuVar;
        int i = 1;
        this.e = new ppx(this, 2, new ppy(adsxVar2, executor, adsxVar, i), i);
        this.f = new ppx(this, i, new ynq() { // from class: ixv
            @Override // defpackage.ynq
            public final Object iF() {
                int i2 = ixx.d;
                vhi vhiVar = (vhi) adsxVar3.a();
                Executor executor3 = executor2;
                return new zue(yuu.k(new zvp[]{((vhi) adsxVar2.a()).n(executor), vhiVar.n(executor3), ((vhi) adsxVar.a()).n(executor3)}), true);
            }
        }, i);
    }

    public final void a(int i) {
        this.g.b();
        if (i - 1 != 0) {
            this.e.iF();
        } else {
            this.f.iF();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        a(1);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
