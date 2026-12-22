package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class olq implements SensorEventListener, lzt, voh {
    private static final zbb h = zbb.g("olq");
    public final lzw a;
    public final lzw b;
    public final SensorManager c;
    public final tib d;
    public ymt e;
    public final ArrayList f;
    public final vol g;
    private final tht i;
    private final Sensor j;
    private final Sensor k;
    private final Executor l;
    private final vbr m;
    private final int n;
    private final float[] o;
    private ymt p;
    private volatile boolean q;

    public olq(vol volVar, SensorManager sensorManager, tib tibVar, lzw lzwVar, lzw lzwVar2, Executor executor, vbr vbrVar, ksv ksvVar) {
        ylm ylmVar = ylm.a;
        this.e = ylmVar;
        this.f = new ArrayList();
        this.p = ylmVar;
        this.q = false;
        this.c = sensorManager;
        this.d = tibVar;
        this.g = volVar;
        this.a = lzwVar;
        this.b = lzwVar2;
        this.l = executor;
        this.m = vbrVar;
        this.o = new float[3];
        this.i = new tht();
        this.j = sensorManager.getDefaultSensor(1);
        this.k = sensorManager.getDefaultSensor(4);
        sensorManager.getDefaultSensor(15);
        kqh kqhVar = kpy.a;
        this.n = ((Integer) ksvVar.a(kpy.a).orElse(1)).intValue();
    }

    private final synchronized vav g() {
        Sensor sensor = this.j;
        SensorManager sensorManager = this.c;
        int i = this.n;
        sensorManager.registerListener(this, sensor, i);
        sensorManager.registerListener(this, this.k, i);
        this.g.b(this);
        return new vav() { // from class: olo
            @Override // defpackage.vav, java.lang.AutoCloseable
            public final void close() {
                olq olqVar = this.a;
                olqVar.c.unregisterListener(olqVar);
                olqVar.g.c(olqVar);
            }
        };
    }

    private final synchronized void h(vkn vknVar) {
        this.d.b(vknVar);
        this.e = ylm.a;
    }

    @Override // defpackage.voh
    public final void a(vat vatVar) {
    }

    @Override // defpackage.lzt
    public final void b(vkn vknVar) {
        vknVar.m();
        ymt ymtVar = ylm.a;
        synchronized (this) {
            ArrayList arrayList = this.f;
            int iIndexOf = arrayList.indexOf(vknVar);
            if (iIndexOf == -1) {
                ((zaz) h.c().O(4383)).s("Attempted to close invalid session, returning.");
                return;
            }
            int size = arrayList.size();
            arrayList.remove(vknVar);
            if (arrayList.isEmpty()) {
                this.q = false;
                this.d.a();
                if (this.p.h()) {
                    ymt ymtVar2 = this.p;
                    this.p = ymtVar;
                    ymtVar = ymtVar2;
                }
            } else if (size - 1 == iIndexOf) {
                h((vkn) zek.S(arrayList));
            }
            if (ymtVar.h()) {
                ((uul) ymtVar.c()).close();
            }
        }
    }

    @Override // defpackage.lzt
    public final synchronized void c(vkn vknVar) {
        vknVar.m();
        h(vknVar);
        ArrayList arrayList = this.f;
        if (!arrayList.isEmpty()) {
            arrayList.size();
        } else {
            if (this.p.h()) {
                throw new IllegalStateException();
            }
            uul uulVar = new uul();
            uulVar.e(g());
            this.p = new ymz(uulVar);
        }
        arrayList.add(vknVar);
        this.q = true;
    }

    @Override // defpackage.lzt
    public final /* synthetic */ void d(vkn vknVar, ijp ijpVar) {
        c(vknVar);
    }

    public final synchronized void e() {
        double degrees;
        int i = this.g.a(false).e;
        float[] fArrG = this.d.g();
        float degrees2 = (float) Math.toDegrees(Math.asin(fArrG[6]));
        if (i == 90) {
            degrees = Math.toDegrees(Math.asin(-fArrG[5]));
        } else if (i == 180) {
            degrees = Math.toDegrees(Math.asin(-fArrG[4]));
        } else {
            degrees = -(i == 270 ? Math.toDegrees(Math.asin(-fArrG[5])) : Math.toDegrees(Math.asin(-fArrG[4])));
        }
        this.b.b(((Long) this.e.c()).longValue(), i, degrees2, (float) degrees);
    }

    public final synchronized void f() {
        float[] fArrG = this.d.g();
        double d = fArrG[0];
        double d2 = fArrG[5];
        double d3 = fArrG[10];
        double d4 = d + 1.0d;
        double dSqrt = Math.sqrt(Math.max(0.0d, d4 + d2 + d3)) * 0.5d;
        tht thtVar = this.i;
        thtVar.d = dSqrt;
        thtVar.a = Math.sqrt(Math.max(0.0d, (d4 - d2) - d3)) * 0.5d;
        double d5 = 1.0d - d;
        thtVar.b = Math.sqrt(Math.max(0.0d, (d5 + d2) - d3)) * 0.5d;
        double dSqrt2 = Math.sqrt(Math.max(0.0d, (d5 - d2) + d3)) * 0.5d;
        float f = fArrG[6] - fArrG[9];
        double d6 = thtVar.a;
        if (((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) >>> 31) != ((d6 > 0.0d ? 1 : (d6 == 0.0d ? 0 : -1)) >>> 31)) {
            d6 = -d6;
        }
        thtVar.a = d6;
        int i = ((fArrG[8] - fArrG[2]) > 0.0f ? 1 : ((fArrG[8] - fArrG[2]) == 0.0f ? 0 : -1)) >>> 31;
        double d7 = thtVar.b;
        if (i != ((d7 > 0.0d ? 1 : (d7 == 0.0d ? 0 : -1)) >>> 31)) {
            d7 = -d7;
        }
        thtVar.b = d7;
        if ((((fArrG[1] - fArrG[4]) > 0.0f ? 1 : ((fArrG[1] - fArrG[4]) == 0.0f ? 0 : -1)) >>> 31) != ((dSqrt2 > 0.0d ? 1 : (dSqrt2 == 0.0d ? 0 : -1)) >>> 31)) {
            dSqrt2 = -dSqrt2;
        }
        thtVar.c = dSqrt2;
        float[] fArr = this.o;
        ufz.bJ(thtVar, fArr);
        this.a.b(((Long) this.e.c()).longValue(), fArr);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(final SensorEvent sensorEvent) {
        if (this.q) {
            this.l.execute(this.m.c("CameraPoseFeatureExtractor:onSensorChanged", new Runnable() { // from class: olp
                @Override // java.lang.Runnable
                public final void run() {
                    olq olqVar = this.a;
                    SensorEvent sensorEvent2 = sensorEvent;
                    synchronized (olqVar) {
                        if (olqVar.f.isEmpty()) {
                            return;
                        }
                        if (olqVar.d.f(sensorEvent2)) {
                            olqVar.e = new ymz(Long.valueOf(sensorEvent2.timestamp));
                        }
                        if (olqVar.e.h()) {
                            if (((Long) olqVar.e.c()).longValue() - olqVar.b.d() > 33333333) {
                                olqVar.e();
                            }
                            if (((Long) olqVar.e.c()).longValue() - olqVar.a.d() > 33333333) {
                                olqVar.f();
                            }
                        }
                    }
                }
            }));
        }
    }
}
