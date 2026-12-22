package defpackage;

import android.os.SystemClock;
import com.google.android.apps.camera.imax.cyclops.capture.TrackerStats;
import com.google.android.libraries.vision.opengl.Texture;
import java.util.EnumMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nii implements nkb {
    private final Map A;
    public final nke a;
    public final AtomicBoolean e;
    public final vrm j;
    public float r;
    public nin s;
    private final nkf t;
    private final vop u;
    public final nho b = new nho();
    public double c = 0.0d;
    private double v = 0.0d;
    private final TrackerStats w = new TrackerStats();
    public float d = 0.0f;
    private double x = 0.0d;
    public double f = 0.0d;
    public double g = 0.0d;
    public final float[] h = new float[9];
    public boolean i = false;
    public double k = 0.0d;
    public final tgz l = new tgz(10);
    public long m = 0;
    public int n = 0;
    public int o = 0;
    public double p = 0.0d;
    private double y = 0.0d;
    private double z = 0.0d;
    public final Object q = new Object();

    public nii(nkf nkfVar, nke nkeVar, vrm vrmVar, vop vopVar) {
        EnumMap enumMap = new EnumMap(nih.class);
        this.A = enumMap;
        this.t = nkfVar;
        this.a = nkeVar;
        this.u = vopVar;
        this.j = vrmVar;
        this.e = new AtomicBoolean(false);
        enumMap.put(nih.a, Float.valueOf(25.0f));
        enumMap.put(nih.b, Float.valueOf(35.0f));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    @Override // defpackage.nkb
    public final void a(float[] fArr, long j) {
        float f;
        AtomicBoolean atomicBoolean = this.e;
        if (atomicBoolean.get()) {
            nke nkeVar = this.a;
            TrackerStats trackerStats = this.w;
            njr njrVar = nkeVar.d;
            njrVar.getTrackerStats(trackerStats);
            i(this.i);
            float captureProgress = njrVar.getCaptureProgress();
            float f2 = this.d;
            if (captureProgress < 0.0f) {
                if (captureProgress < f2) {
                    this.d = captureProgress;
                    f = captureProgress;
                } else {
                    f = f2;
                }
            } else if (captureProgress > f2) {
                this.d = captureProgress;
                f = captureProgress;
            } else {
                f = f2;
            }
            if ((f2 >= 0.0f && f < 0.0f) || (f2 < 0.0f && f >= 0.0f)) {
                this.v = this.c;
            }
            nin ninVar = this.s;
            if (ninVar != null) {
                if (f >= 1.0f || f <= -1.0f) {
                    ninVar.e.execute(new muu(ninVar, 19));
                    return;
                }
                xzh.ae(ninVar);
                double d = this.y - this.x;
                this.f = d;
                if (Math.abs(d) > 25.0d || Math.abs(this.y) > 60.0d) {
                    ninVar.f(3);
                    atomicBoolean.set(false);
                    return;
                }
                double dA = this.b.a(this.z);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j2 = jElapsedRealtime - this.m;
                if (j2 != 0) {
                    this.m = jElapsedRealtime;
                    this.k = dA;
                    this.l.a((float) (((dA - this.k) / j2) * 1000.0d));
                }
                double dAbs = Math.abs(dA - this.c);
                double dAbs2 = Math.abs(this.v - this.c);
                if (dAbs > dAbs2) {
                    this.v = dA;
                } else {
                    dAbs = dAbs2;
                }
                double dAbs3 = Math.abs(dA - this.v);
                this.g = dAbs3;
                if (dAbs > 30.0d && dAbs3 > 30.0d) {
                    ninVar.f(5);
                    atomicBoolean.set(false);
                    return;
                }
                int i = 6;
                if (Math.abs(this.l.b) >= 140.0f) {
                    ninVar.f(6);
                    atomicBoolean.set(false);
                    return;
                }
                if (Math.abs(this.p) > 18.0d) {
                    ninVar.f(4);
                    atomicBoolean.set(false);
                    return;
                }
                Map map = this.A;
                h(map);
                Float f3 = (Float) map.get(nih.b);
                if (Math.abs(f()) < (f3 != null ? f3.floatValue() : 35.0f)) {
                    if (Math.abs(this.p) >= 10.0d) {
                        i = 4;
                    } else if (Math.abs(this.f) >= 10.0d || Math.abs(this.y) > 50.0d) {
                        i = 3;
                    } else {
                        i = 1;
                        if (dAbs > 30.0d && this.g > 10.0d) {
                            i = 5;
                        }
                    }
                }
                int i2 = i - 1;
                if (i2 == 2) {
                    ninVar.c(ninVar.d.k() ? ninVar.w : ninVar.v);
                } else if (i2 == 3) {
                    ninVar.c(ninVar.u);
                } else if (i2 == 4) {
                    ninVar.c(ninVar.t);
                } else if (i2 == 5) {
                    ninVar.c(ninVar.s);
                }
                ninVar.n = captureProgress;
            }
        }
    }

    @Override // defpackage.nkb
    public final void b(int i, int i2) {
    }

    @Override // defpackage.nkb
    public final void c(Texture texture, nka nkaVar) {
    }

    @Override // defpackage.nkb
    public final void d() {
    }

    @Override // defpackage.nkb
    public final void e(nhu nhuVar) {
    }

    public final float f() {
        return this.l.b;
    }

    public final float g() {
        if (this.e.get()) {
            return this.d;
        }
        return 0.0f;
    }

    public final void h(Map map) {
        float f;
        synchronized (this.q) {
            f = this.r;
        }
        float f2 = 35.0f - f;
        float fMax = Math.max(8.0f, 25.0f - f);
        float fMax2 = Math.max(20.0f, f2);
        map.put(nih.a, Float.valueOf(fMax));
        map.put(nih.b, Float.valueOf(fMax2));
    }

    public final void i(boolean z) {
        float[] fArr = this.h;
        synchronized (fArr) {
            nkf nkfVar = this.t;
            nkfVar.e(fArr);
            this.y = nkfVar.c();
            this.z = nkfVar.a();
            this.p = nkfVar.b();
            if (this.n == 180 || (this.u.p() && this.o == 0)) {
                this.p = -this.p;
            }
            if (z) {
                this.i = false;
                double dA = this.b.a(this.z);
                this.c = dA;
                this.k = dA;
                this.v = dA;
                this.x = this.y;
            }
        }
    }

    public final boolean j() {
        return this.e.get();
    }

    public final boolean k() {
        return this.n % 180 == 0;
    }
}
