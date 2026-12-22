package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.apps.camera.smarts.SmartsChipView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rme extends scs {
    final /* synthetic */ SmartsChipView a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rme(SmartsChipView smartsChipView, View.AccessibilityDelegate accessibilityDelegate) {
        super(accessibilityDelegate);
        this.a = smartsChipView;
    }

    @Override // defpackage.scs, android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent.getEventType() == 2048) {
            CharSequence contentDescription = view.getContentDescription();
            SmartsChipView smartsChipView = this.a;
            boolean zEquals = TextUtils.equals(smartsChipView.g, contentDescription);
            smartsChipView.g = contentDescription;
            if (zEquals) {
                return;
            }
        }
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }
}
