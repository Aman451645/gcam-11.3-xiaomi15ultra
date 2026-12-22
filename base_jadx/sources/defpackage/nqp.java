package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nqp extends View.AccessibilityDelegate {
    final /* synthetic */ LinearLayout a;
    final /* synthetic */ nqu b;

    public nqp(nqu nquVar, LinearLayout linearLayout) {
        this.a = linearLayout;
        this.b = nquVar;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        if (this.b.l) {
            return;
        }
        accessibilityNodeInfo.setCollectionInfo(new AccessibilityNodeInfo.CollectionInfo(this.a.getChildCount(), 1, false, 1));
    }
}
