package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kge extends View.AccessibilityDelegate {
    final /* synthetic */ kgf a;

    public kge(kgf kgfVar) {
        this.a = kgfVar;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        view.getClass();
        accessibilityNodeInfo.getClass();
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        kgf kgfVar = this.a;
        if (!kgfVar.w()) {
            accessibilityNodeInfo.removeAction(new AccessibilityNodeInfo.AccessibilityAction(16, ""));
        } else if (kgfVar.f) {
            accessibilityNodeInfo.addAction(kgfVar.d);
        } else {
            accessibilityNodeInfo.addAction(kgfVar.e);
        }
    }
}
