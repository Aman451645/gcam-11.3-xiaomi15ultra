package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.apps.camera.smarts.SmartsChipView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rmd extends View.AccessibilityDelegate {
    final /* synthetic */ SmartsChipView a;

    public rmd(SmartsChipView smartsChipView) {
        this.a = smartsChipView;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent.getEventType() == 65536) {
            SmartsChipView smartsChipView = this.a;
            if (!smartsChipView.a.isAccessibilityFocused() && !smartsChipView.c.isAccessibilityFocused() && smartsChipView.d) {
                smartsChipView.b();
            }
        } else if (accessibilityEvent.getEventType() == 1 && this.a.m) {
            view.performAccessibilityAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLEAR_ACCESSIBILITY_FOCUS.getId(), null);
        }
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }
}
