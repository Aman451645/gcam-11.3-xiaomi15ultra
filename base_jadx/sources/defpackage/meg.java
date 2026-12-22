package defpackage;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class meg extends View.AccessibilityDelegate {
    final /* synthetic */ meh a;

    public meg(meh mehVar) {
        this.a = mehVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003d  */
    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        meh mehVar = this.a;
        boolean zBooleanValue = ((Boolean) mehVar.m.d()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) mehVar.n.d()).booleanValue();
        if (zBooleanValue) {
            i = R.string.rear_camera_selfie_on_button_accessibility_description;
        } else if (!zBooleanValue2) {
            i = R.string.entry_button_accessibility_description;
        } else if (mehVar.h(mey.c)) {
            i = R.string.dual_screen_on_button_accessibility_description;
        } else if (mehVar.h(mey.d)) {
            i = R.string.made_you_look_on_button_accessibility_description;
        } else {
            i = R.string.entry_button_accessibility_description;
        }
        Context context = mehVar.a;
        accessibilityNodeInfo.setContentDescription(context.getResources().getString(i));
        if (zBooleanValue || zBooleanValue2) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, context.getResources().getString(R.string.turn_off_button_accessibility_description)));
        }
    }
}
