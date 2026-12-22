package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xjo implements Application.ActivityLifecycleCallbacks {
    boolean a = false;
    final /* synthetic */ Application b;
    final /* synthetic */ ymt c;
    final /* synthetic */ Set d;
    final /* synthetic */ ymt e;
    final /* synthetic */ adsx f;
    final /* synthetic */ wdf g;

    public xjo(Application application, ymt ymtVar, Set set, wdf wdfVar, ymt ymtVar2, adsx adsxVar) {
        this.b = application;
        this.c = ymtVar;
        this.d = set;
        this.g = wdfVar;
        this.e = ymtVar2;
        this.f = adsxVar;
    }

    private final yuu a() {
        if (this.a) {
            return yyw.a;
        }
        this.a = true;
        Application application = this.b;
        application.unregisterActivityLifecycleCallbacks(this);
        yvv yvvVar = new yvv();
        yvvVar.j(this.d);
        if (this.g.b() || ((Boolean) this.e.e(Boolean.FALSE)).booleanValue()) {
            yvvVar.j((Iterable) ((acsq) this.f).a);
        }
        yvx yvxVarG = yvvVar.g();
        int size = yvxVarG.size();
        xzh.X(size, "expectedSize");
        yup yupVar = new yup(size);
        zap it = yvxVarG.iterator();
        while (it.hasNext()) {
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) it.next();
            ymt ymtVar = this.c;
            if (ymtVar.h()) {
                activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) ((ymi) ymtVar.c()).apply(activityLifecycleCallbacks);
            }
            application.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
            yupVar.h(activityLifecycleCallbacks);
        }
        return yupVar.g();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        yuu yuuVarA = a();
        int i = ((yyw) yuuVarA).d;
        for (int i2 = 0; i2 < i; i2++) {
            ((Application.ActivityLifecycleCallbacks) yuuVarA.get(i2)).onActivityCreated(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        xzh.av(this.a);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        xzh.av(this.a);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        yuu yuuVarA = a();
        int i = ((yyw) yuuVarA).d;
        for (int i2 = 0; i2 < i; i2++) {
            ((Application.ActivityLifecycleCallbacks) yuuVarA.get(i2)).onActivityPreCreated(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        xzh.av(this.a);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        xzh.av(this.a);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        xzh.av(this.a);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        xzh.av(this.a);
    }
}
