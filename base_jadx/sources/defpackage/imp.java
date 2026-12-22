package defpackage;

import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import com.google.android.apps.camera.aizoom.animation.AiZoomPreviewUserEducationView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class imp extends AnimatorListenerAdapter implements ValueAnimator.AnimatorUpdateListener {
    public long a;
    final /* synthetic */ AiZoomPreviewUserEducationView b;

    public imp(AiZoomPreviewUserEducationView aiZoomPreviewUserEducationView) {
        this.b = aiZoomPreviewUserEducationView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.a;
        AiZoomPreviewUserEducationView aiZoomPreviewUserEducationView = this.b;
        if (jElapsedRealtime > 9000) {
            aiZoomPreviewUserEducationView.a.n();
            valueAnimator.end();
            aiZoomPreviewUserEducationView.a();
            return;
        }
        if (jElapsedRealtime < 170) {
            float f = (jElapsedRealtime / 170.0f) * 255.0f;
            uwc uwcVar = aiZoomPreviewUserEducationView.c;
            qhj qhjVar = new qhj((imx) uwcVar.d());
            qhjVar.e((int) f);
            uwcVar.a(qhjVar.d());
        } else if (jElapsedRealtime > 8920) {
            uwc uwcVar2 = aiZoomPreviewUserEducationView.c;
            qhj qhjVar2 = new qhj((imx) uwcVar2.d());
            qhjVar2.e((int) ((1.0f - ((jElapsedRealtime - 8920) / 80.0f)) * 255.0f));
            uwcVar2.a(qhjVar2.d());
        } else {
            uwc uwcVar3 = aiZoomPreviewUserEducationView.c;
            qhj qhjVar3 = new qhj((imx) uwcVar3.d());
            qhjVar3.e(255);
            uwcVar3.a(qhjVar3.d());
        }
        uwc uwcVar4 = aiZoomPreviewUserEducationView.c;
        qhj qhjVar4 = new qhj((imx) uwcVar4.d());
        qhjVar4.f(true);
        uwcVar4.a(qhjVar4.d());
        aiZoomPreviewUserEducationView.a.setAlpha(((imx) aiZoomPreviewUserEducationView.c.d()).c);
        aiZoomPreviewUserEducationView.invalidate();
    }
}
