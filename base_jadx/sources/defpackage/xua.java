package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.material.bottomsheet.BottomSheetDragHandleView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xua extends dxv {
    final /* synthetic */ BottomSheetDragHandleView a;

    public xua(BottomSheetDragHandleView bottomSheetDragHandleView) {
        this.a = bottomSheetDragHandleView;
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        String string;
        super.c(view, eaiVar);
        BottomSheetDragHandleView bottomSheetDragHandleView = this.a;
        if (bottomSheetDragHandleView.c()) {
            CharSequence contentDescription = bottomSheetDragHandleView.getContentDescription();
            int i = bottomSheetDragHandleView.a.y;
            if (i == 3) {
                string = bottomSheetDragHandleView.getResources().getString(R.string.bottomsheet_state_expanded);
            } else if (i != 4) {
                string = i != 6 ? null : bottomSheetDragHandleView.getResources().getString(R.string.bottomsheet_state_half_expanded);
            } else {
                string = bottomSheetDragHandleView.getResources().getString(R.string.bottomsheet_state_collapsed);
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            if (!TextUtils.isEmpty(contentDescription)) {
                string = string + ". " + String.valueOf(contentDescription);
            }
            eaiVar.v(string);
        }
    }

    @Override // defpackage.dxv
    public final void d(View view, AccessibilityEvent accessibilityEvent) {
        super.d(view, accessibilityEvent);
        if (accessibilityEvent.getEventType() == 1) {
            this.a.b();
        }
    }
}
