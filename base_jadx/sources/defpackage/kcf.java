package defpackage;

import android.view.accessibility.AccessibilityManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kcf implements nzw, nzs, nzq {
    final /* synthetic */ uvk a;
    final /* synthetic */ AccessibilityManager b;
    private final AccessibilityManager.TouchExplorationStateChangeListener c;

    public kcf(uvk uvkVar, AccessibilityManager accessibilityManager) {
        this.a = uvkVar;
        this.b = accessibilityManager;
        this.c = new kmo(uvkVar, 1);
    }

    @Override // defpackage.nzq
    public final void q() {
        this.b.removeTouchExplorationStateChangeListener(this.c);
    }

    @Override // defpackage.nzs
    public final void r() {
        AccessibilityManager accessibilityManager = this.b;
        accessibilityManager.addTouchExplorationStateChangeListener(this.c);
        this.a.a(Boolean.valueOf(accessibilityManager.isTouchExplorationEnabled()));
    }
}
