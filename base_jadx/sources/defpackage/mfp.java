package defpackage;

import android.content.Context;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.apps.camera.foldable.snapreview.button.SnapReviewButton;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mfp implements nzw, nzu, nzv {
    public final Context a;
    public final jcu b;
    public final uun c;
    public final uwc d;
    public final uvs e;
    public final AccessibilityNodeInfo.AccessibilityAction f;
    public final AccessibilityNodeInfo.AccessibilityAction g;
    public final uvs h;
    public final uvs i;
    public final uvs j;
    public SnapReviewButton k;
    public final iil l;
    public final rgt m;
    public final nzh n;
    public gtl o;

    public mfp(iil iilVar, nzh nzhVar, Context context, uwc uwcVar, uvs uvsVar, jcu jcuVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, rgt rgtVar, uun uunVar) {
        this.l = iilVar;
        this.a = context;
        this.d = uwcVar;
        this.e = uvsVar;
        this.n = nzhVar;
        this.b = jcuVar;
        this.m = rgtVar;
        this.c = uunVar;
        this.h = uvsVar2;
        this.i = uvsVar3;
        this.j = uvsVar4;
        this.f = new AccessibilityNodeInfo.AccessibilityAction(16, context.getString(R.string.capture_and_review_activated_action_description));
        this.g = new AccessibilityNodeInfo.AccessibilityAction(16, context.getString(R.string.capture_and_review_deactivated_action_description));
    }

    @Override // defpackage.nzu
    public final void t() {
        this.b.D(this.o);
    }

    @Override // defpackage.nzv
    public final void u() {
        this.b.E(this.o);
    }
}
