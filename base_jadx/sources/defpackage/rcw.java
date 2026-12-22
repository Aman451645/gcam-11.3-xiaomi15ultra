package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rcw implements SensorEventListener {
    private static final zbb f = zbb.g("rcw");
    public final SensorManager b;
    public final Sensor c;
    public final Sensor d;
    public final Executor e;
    public int a = -1;
    private final float[] g = new float[3];
    private final float[] h = new float[3];
    private final float[] i = new float[16];

    public rcw(SensorManager sensorManager, Executor executor) {
        this.b = sensorManager;
        this.e = executor;
        this.c = sensorManager.getDefaultSensor(1);
        this.d = sensorManager.getDefaultSensor(2);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        float[] fArr;
        int type = sensorEvent.sensor.getType();
        if (type == 1) {
            fArr = this.g;
        } else {
            if (type != 2) {
                ((zaz) f.c().O(6190)).v("Unexpected sensor type %s", sensorEvent.sensor.getName());
                return;
            }
            fArr = this.h;
        }
        System.arraycopy(sensorEvent.values, 0, fArr, 0, 3);
        float[] fArr2 = this.i;
        float[] fArr3 = new float[3];
        SensorManager.getRotationMatrix(fArr2, new float[3], this.g, this.h);
        SensorManager.getOrientation(fArr2, fArr3);
        int degrees = (int) (Math.toDegrees(fArr3[0]) % 360.0d);
        this.a = degrees;
        if (degrees < 0) {
            this.a = degrees + 360;
        }
    }
}
