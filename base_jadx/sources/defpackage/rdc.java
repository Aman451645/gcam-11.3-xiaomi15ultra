package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorManager;
import j$.util.Collection;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rdc {
    public final SensorManager a;
    public final Executor b;
    public final Sensor c;
    public boolean j;
    public final Object e = new Object();
    public final float[] f = new float[9];
    public final float[] g = new float[9];
    public final float[] h = new float[3];
    public final Set i = new HashSet();
    public int k = -1;
    public final rdb d = new rdb(this, 0);

    public rdc(SensorManager sensorManager, Executor executor) {
        this.a = sensorManager;
        this.b = executor;
        this.c = sensorManager.getDefaultSensor(11);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0038 A[PHI: r2
      0x0038: PHI (r2v1 int) = (r2v0 int), (r2v3 int) binds: [B:5:0x000b, B:10:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    public final void a(rcz rczVar) {
        int asInt;
        boolean z;
        boolean z2;
        synchronized (this.e) {
            Set set = this.i;
            asInt = -1;
            z = false;
            if (set.remove(rczVar)) {
                z2 = true;
                if (set.isEmpty()) {
                    this.j = false;
                    this.k = -1;
                    z2 = false;
                    z = true;
                } else {
                    asInt = Collection.EL.stream(set).mapToInt(new rcx(0)).min().getAsInt();
                    if (this.k != asInt) {
                        this.k = asInt;
                    } else {
                        z2 = false;
                    }
                }
            } else {
                z2 = false;
            }
        }
        if (z) {
            this.b.execute(new pnr(this, 13));
        } else if (z2) {
            b(asInt);
        }
    }

    public final void b(int i) {
        this.b.execute(new nil(this, i, 10));
    }
}
