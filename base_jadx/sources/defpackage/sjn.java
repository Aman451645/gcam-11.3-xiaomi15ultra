package defpackage;

import android.os.CountDownTimer;
import com.google.android.apps.camera.ui.views.CountdownSnapSlider;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class sjn extends CountDownTimer {
    long a;
    final /* synthetic */ long b;
    final /* synthetic */ double c;
    final /* synthetic */ boolean d;
    final /* synthetic */ sjq e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sjn(sjq sjqVar, long j, long j2, double d, boolean z) {
        super(j, 25L);
        this.b = j2;
        this.c = d;
        this.d = z;
        this.e = sjqVar;
        this.a = (long) Math.ceil(j2 / 1000.0d);
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        sjq sjqVar = this.e;
        sjqVar.n(Duration.ZERO);
        if (!this.d) {
            sjqVar.l = false;
            sjqVar.h();
        } else {
            double dC = sjqVar.k.c();
            double d = this.c;
            sjqVar.x(dC, d, 250L, new ekm(), new sjo(sjqVar, d, 1), 200L, 1);
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        double d = j;
        long jCeil = (long) Math.ceil(d / 1000.0d);
        if (jCeil != this.a) {
            sjq sjqVar = this.e;
            sjqVar.j.k(sjqVar.e(jCeil), sjqVar.d(jCeil));
            sjqVar.n.h(Long.toString(jCeil));
            this.a = jCeil;
        }
        sjq sjqVar2 = this.e;
        long j2 = this.b;
        double d2 = this.c;
        double d3 = d / j2;
        double dMin = Math.min(d3 * d2, d2 * (1.0d - ((double) sjqVar2.c.getInterpolation((float) (1.0d - d3)))));
        double dMin2 = Math.min((j2 - j) / 200.0d, 1.0d);
        CountdownSnapSlider countdownSnapSlider = sjqVar2.k;
        countdownSnapSlider.g = dMin2;
        countdownSnapSlider.e(dMin);
    }
}
