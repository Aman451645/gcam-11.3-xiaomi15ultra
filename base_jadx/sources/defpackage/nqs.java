package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.apps.camera.jupiter.uranus.UranusVerticalCharacterItem;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nqs extends View.AccessibilityDelegate {
    final /* synthetic */ nqu a;

    public nqs(nqu nquVar) {
        this.a = nquVar;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent.getEventType() == 32768) {
            this.a.n();
        }
        return super.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        nqu nquVar = this.a;
        Optional optionalH = nquVar.h(nquVar.u);
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction = nquVar.g;
        accessibilityNodeInfo.removeAction(accessibilityAction);
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction2 = nquVar.h;
        accessibilityNodeInfo.removeAction(accessibilityAction2);
        if (nquVar.l) {
            if (optionalH.isPresent() && view.equals(optionalH.get())) {
                accessibilityNodeInfo.addAction(accessibilityAction2);
                return;
            }
            return;
        }
        UranusVerticalCharacterItem uranusVerticalCharacterItem = (UranusVerticalCharacterItem) view;
        if (optionalH.isPresent() && !uranusVerticalCharacterItem.equals(optionalH.get())) {
            int i = uranusVerticalCharacterItem.g;
            if (i == 0) {
                throw null;
            }
            if (i == 3) {
                accessibilityNodeInfo.addAction(accessibilityAction);
            }
        }
        int iIndexOfChild = nquVar.v.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            boolean z = false;
            if (optionalH.isPresent() && view.equals(optionalH.get())) {
                z = true;
            }
            accessibilityNodeInfo.setCollectionItemInfo(new AccessibilityNodeInfo.CollectionItemInfo(iIndexOfChild, 1, 0, 1, false, z));
        }
    }
}
