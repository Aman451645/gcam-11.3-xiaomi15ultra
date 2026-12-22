package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xxw extends eip {
    @Override // defpackage.eip
    public final /* bridge */ /* synthetic */ float a(Object obj) {
        int i = xxx.h;
        return ((xxx) obj).b() * 10000.0f;
    }

    @Override // defpackage.eip
    public final /* bridge */ /* synthetic */ void b(Object obj, float f) {
        xxx xxxVar = (xxx) obj;
        int i = xxx.h;
        xxxVar.d(f / 10000.0f);
        if (xxxVar.j.c(true)) {
            if (xxxVar.d == null) {
                Context context = xxxVar.i;
                TimeInterpolator timeInterpolator = xse.a;
                xxxVar.f = xzh.n(context, R.attr.motionEasingStandardInterpolator, timeInterpolator);
                xxxVar.g = xzh.n(context, R.attr.motionEasingEmphasizedAccelerateInterpolator, timeInterpolator);
                xxxVar.d = new ValueAnimator();
                xxxVar.d.setDuration(500L);
                xxxVar.d.setFloatValues(0.0f, 1.0f);
                xxxVar.d.setInterpolator(null);
                xxxVar.d.addUpdateListener(new tas(xxxVar, 5));
            }
            float fA = xxxVar.a((int) f);
            if (fA == xxxVar.c) {
                if (xxxVar.d.isRunning()) {
                    return;
                }
                xxxVar.c(fA);
                return;
            }
            if (xxxVar.d.isRunning()) {
                xxxVar.d.cancel();
            }
            xxxVar.c = fA;
            if (fA == 1.0f) {
                xxxVar.e = xxxVar.f;
                xxxVar.d.start();
            } else {
                xxxVar.e = xxxVar.g;
                xxxVar.d.reverse();
            }
        }
    }
}
