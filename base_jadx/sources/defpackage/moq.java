package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class moq extends View.AccessibilityDelegate {
    final /* synthetic */ mot a;

    public moq(mot motVar) {
        this.a = motVar;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        view.getClass();
        accessibilityNodeInfo.getClass();
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        mot motVar = this.a;
        if (motVar.z == 1) {
            mpw mpwVar = (mpw) motVar.e.d();
            mpwVar.getClass();
            mpy mpyVarB = mpw.e(mpwVar, !mpwVar.b).b(false);
            ConstraintLayout constraintLayout = motVar.k;
            if (constraintLayout == null) {
                adyi.c("container");
                constraintLayout = null;
            }
            Resources resources = constraintLayout.getResources();
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, resources.getString(R.string.serengeti_live_preview_tap_action, resources.getString(mpyVarB.e))));
        }
    }
}
