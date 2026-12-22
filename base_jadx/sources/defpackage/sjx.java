package defpackage;

import android.content.Context;
import android.hardware.SensorEventListener;
import android.os.Vibrator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sjx implements nzw, nzn, nzs, nzq {
    public static final long[] a = {0, 150, 75, 150};
    private SensorEventListener b;
    private boolean c;
    private boolean d;
    private boolean e;
    private final jwa f;
    private final pqw g;

    public sjx(Context context, jcu jcuVar, jwa jwaVar, rtd rtdVar) {
        pqw pqwVar = new pqw(context);
        this.e = true;
        this.f = jwaVar;
        this.g = pqwVar;
        this.d = pqwVar.G();
        Object systemService = context.getSystemService("vibrator");
        systemService.getClass();
        this.b = new sjw(rtdVar, (Vibrator) systemService, jcuVar);
    }

    public final void a(boolean z) {
        this.c = z;
        if (this.e) {
            return;
        }
        if (this.d && z) {
            jwa jwaVar = this.f;
            SensorEventListener sensorEventListener = this.b;
            sensorEventListener.getClass();
            jwaVar.q(sensorEventListener);
            return;
        }
        jwa jwaVar2 = this.f;
        SensorEventListener sensorEventListener2 = this.b;
        sensorEventListener2.getClass();
        jwaVar2.p(sensorEventListener2);
    }

    @Override // defpackage.nzn
    public final void n() {
        SensorEventListener sensorEventListener = this.b;
        sensorEventListener.getClass();
        this.f.p(sensorEventListener);
        this.b = null;
    }

    @Override // defpackage.nzq
    public final void q() {
        this.e = true;
        if (this.c) {
            jwa jwaVar = this.f;
            SensorEventListener sensorEventListener = this.b;
            sensorEventListener.getClass();
            jwaVar.p(sensorEventListener);
        }
    }

    @Override // defpackage.nzs
    public final void r() {
        boolean zG = this.g.G();
        this.d = zG;
        if (zG && this.c) {
            jwa jwaVar = this.f;
            SensorEventListener sensorEventListener = this.b;
            sensorEventListener.getClass();
            jwaVar.q(sensorEventListener);
        }
        this.e = false;
    }
}
