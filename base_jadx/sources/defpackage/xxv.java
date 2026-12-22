package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Color;
import com.google.android.apps.camera.ui.captureframe.CaptureFrameUi;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xxv implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xxv(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iArgb;
        if (this.$cid == 0) {
            xxi xxiVar = (xxi) this.b;
            if (!xxiVar.c(true) || xxiVar.m == 0) {
                return;
            }
            xxx xxxVar = (xxx) this.a;
            if (xxxVar.isVisible()) {
                xxxVar.invalidateSelf();
                return;
            }
            return;
        }
        Object obj = this.a;
        Object obj2 = ((sen) obj).d;
        Object obj3 = this.b;
        synchronized (obj2) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            int iA = ((sen) obj).b.a();
            seq seqVar = ((sen) obj).b;
            int iArgb2 = Color.argb(iA, seqVar.e, seqVar.f, seqVar.g);
            if (((sen) obj).c.equals(seq.HIDDEN)) {
                int iA2 = ((sen) obj).c.a();
                seq seqVar2 = ((sen) obj).b;
                iArgb = Color.argb(iA2, seqVar2.e, seqVar2.f, seqVar2.g);
            } else {
                int iA3 = ((sen) obj).c.a();
                seq seqVar3 = ((sen) obj).c;
                iArgb = Color.argb(iA3, seqVar3.e, seqVar3.f, seqVar3.g);
            }
            ((CaptureFrameUi) obj3).b.setColor(dwm.b(iArgb2, iArgb, fFloatValue));
            ((CaptureFrameUi) obj3).invalidate();
        }
    }
}
