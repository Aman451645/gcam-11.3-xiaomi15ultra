package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class sml extends View.AccessibilityDelegate {
    final /* synthetic */ smo a;

    public sml(smo smoVar) {
        this.a = smoVar;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent.getEventType() == 32768) {
            zbb zbbVar = smo.a;
            smo smoVar = this.a;
            smo.S(view);
            smo.S(viewGroup);
            smoVar.U = viewGroup;
            smoVar.G();
        } else if (accessibilityEvent.getEventType() == 65536) {
            zbb zbbVar2 = smo.a;
            smo smoVar2 = this.a;
            smo.S(view);
            smo.S(viewGroup);
            if (smoVar2.U == viewGroup) {
                smoVar2.U = null;
            }
            smoVar2.G();
        }
        return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent.getEventType() == 32768) {
            zbb zbbVar = smo.a;
            smo smoVar = this.a;
            smo.S(view);
            smoVar.U = view;
            smoVar.G();
        } else if (accessibilityEvent.getEventType() == 65536) {
            zbb zbbVar2 = smo.a;
            smo smoVar2 = this.a;
            smo.S(view);
            if (smoVar2.U == view) {
                smoVar2.U = null;
            }
            smoVar2.G();
        }
        super.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }
}
