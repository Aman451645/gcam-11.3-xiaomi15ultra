package defpackage;

import android.view.accessibility.AccessibilityManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kmo implements AccessibilityManager.TouchExplorationStateChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kmo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((knd) obj).w();
        } else {
            ((uvk) obj).a(Boolean.valueOf(z));
        }
    }
}
