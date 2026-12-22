package defpackage;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xao implements Application.ActivityLifecycleCallbacks {
    public final Application a;
    public final /* synthetic */ xap b;

    public xao(xap xapVar, Application application) {
        this.b = xapVar;
        this.a = application;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        xap xapVar = this.b;
        xal xalVar = xapVar.n;
        if (xalVar.b != null) {
            xalVar = xapVar.o;
        }
        xalVar.a = activity.getClass().getSimpleName();
        xalVar.b = new wxe(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        xap xapVar = this.b;
        xal xalVar = xapVar.o;
        if (xalVar.b == null) {
            xalVar = xapVar.n;
        }
        if (xalVar.d == null) {
            xalVar.d = new wxe(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
        }
        try {
            View viewFindViewById = activity.findViewById(R.id.content);
            ViewTreeObserver viewTreeObserver = viewFindViewById.getViewTreeObserver();
            viewTreeObserver.addOnDrawListener(new xam(this, viewFindViewById));
            viewTreeObserver.addOnPreDrawListener(new xan(this, viewFindViewById));
        } catch (RuntimeException unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        xap xapVar = this.b;
        xal xalVar = xapVar.o;
        if (xalVar.b == null) {
            xalVar = xapVar.n;
        }
        if (xalVar.c == null) {
            xalVar.c = new wxe(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
