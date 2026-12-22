package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class skj extends View.AccessibilityDelegate {
    final /* synthetic */ skk a;

    public skj(skk skkVar) {
        this.a = skkVar;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        skk skkVar = this.a;
        skkVar.d.setContentDescription(view.getResources().getString(R.string.accessibility_elapsed_recording_time_description, skk.o(skkVar.f)));
        skkVar.e.setContentDescription(view.getResources().getString(R.string.accessibility_video_output_length_description, skk.o(skkVar.g)));
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        int eventType = accessibilityEvent.getEventType();
        if (eventType == 128 || eventType == 32768 || eventType == 2048) {
            skk skkVar = this.a;
            skkVar.d.setContentDescription(viewGroup.getResources().getString(true != skkVar.h ? R.string.accessibility_elapsed_recording_time_description : R.string.accessibility_paused_elapsed_recording_time_description, skk.o(skkVar.f)));
            skkVar.e.setContentDescription(viewGroup.getResources().getString(R.string.accessibility_video_output_length_description, skk.o(skkVar.g)));
        }
        return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }
}
