package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mfo extends View.AccessibilityDelegate {
    final /* synthetic */ mfp a;

    public mfo(mfp mfpVar) {
        this.a = mfpVar;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        mfp mfpVar = this.a;
        if (((Boolean) mfpVar.d.d()).booleanValue()) {
            accessibilityNodeInfo.addAction(mfpVar.f);
        } else {
            accessibilityNodeInfo.addAction(mfpVar.g);
        }
    }
}
