package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nxu extends HandlerThread {
    Handler a;
    final /* synthetic */ nxw b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nxu(nxw nxwVar) {
        super("sensor thread");
        this.b = nxwVar;
        this.a = null;
    }

    @Override // android.os.HandlerThread
    protected final void onLooperPrepared() {
        this.a = new Handler(getLooper());
        nxw nxwVar = this.b;
        SensorManager sensorManager = nxwVar.a;
        Sensor defaultSensor = sensorManager.getDefaultSensor(1);
        SensorEventListener sensorEventListener = nxwVar.o;
        sensorManager.registerListener(sensorEventListener, defaultSensor, 1, this.a);
        SensorManager sensorManager2 = nxwVar.a;
        sensorManager2.registerListener(sensorEventListener, sensorManager2.getDefaultSensor(4), 1, this.a);
        SensorManager sensorManager3 = nxwVar.a;
        sensorManager3.registerListener(sensorEventListener, sensorManager3.getDefaultSensor(2), 3, this.a);
    }
}
