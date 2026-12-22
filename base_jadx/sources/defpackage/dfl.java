package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dfl implements Runnable, ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener, ViewTreeObserver.OnGlobalLayoutListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    final /* synthetic */ dfm a;

    public dfl(dfm dfmVar) {
        this.a = dfmVar;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        dfm dfmVar = this.a;
        dfmVar.b = z;
        if (z) {
            dfmVar.i();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.a.h(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        dfm dfmVar = this.a;
        dfmVar.q.L();
        dfmVar.p.d();
        bja bjaVar = dfmVar.o;
        if (bjaVar != null) {
            bjaVar.g();
        }
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        dfm dfmVar = this.a;
        dfmVar.c = z;
        if (z && dfmVar.b) {
            dfmVar.i();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        dfm dfmVar = this.a;
        dfmVar.q.L();
        dfmVar.p.d();
        bja bjaVar = dfmVar.o;
        if (bjaVar != null) {
            bjaVar.g();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.a.i.c(z);
    }

    @Override // java.lang.Runnable
    public final void run() {
        dfm dfmVar = this.a;
        Object obj = dfmVar.s.a;
        boolean z = false;
        if (dfmVar.j <= 0) {
            dfmVar.l = false;
            AccessibilityManager accessibilityManager = (AccessibilityManager) obj;
            accessibilityManager.removeAccessibilityStateChangeListener(this);
            accessibilityManager.removeTouchExplorationStateChangeListener(this);
            return;
        }
        dfmVar.l = true;
        AccessibilityManager accessibilityManager2 = (AccessibilityManager) obj;
        boolean zIsEnabled = accessibilityManager2.isEnabled();
        dfmVar.b = zIsEnabled;
        if (zIsEnabled && accessibilityManager2.isTouchExplorationEnabled()) {
            z = true;
        }
        dfmVar.c = z;
        if (dfmVar.b) {
            dfmVar.i();
        }
        accessibilityManager2.addAccessibilityStateChangeListener(this);
        accessibilityManager2.addTouchExplorationStateChangeListener(this);
    }
}
