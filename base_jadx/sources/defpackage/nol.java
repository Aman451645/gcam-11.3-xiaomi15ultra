package defpackage;

import com.google.android.apps.camera.jni.gyro.GyroQueueNative;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class nol implements nok {
    private static final zbb a = zbb.g("nol");
    private static final float[] b = xky.j();
    private static final int[] c = {1, 0, 2};
    private static final int[] d = {1, 1, 1};
    private final Object f = new Object();
    private long h = 0;
    private final long e = GyroQueueNative.createHandle(c, d);
    private boolean g = false;

    @Override // defpackage.nok
    public final long a() {
        long j;
        synchronized (this.f) {
            j = this.h;
        }
        return j;
    }

    @Override // defpackage.nok
    public final void b(float f, float f2, float f3, long j) {
        synchronized (this.f) {
            if (!this.g && this.h < j) {
                this.h = j;
                GyroQueueNative.processAndEnqueueGyro(this.e, f, f2, f3, j);
            }
        }
    }

    @Override // defpackage.nok
    public final boolean c(long j, float f, float f2, float f3, float[] fArr) {
        System.arraycopy(b, 0, fArr, 0, 9);
        synchronized (this.f) {
            if (this.g) {
                return false;
            }
            if (GyroQueueNative.getProjectionMatrix(this.e, j, f, f2, f3, 0L, fArr)) {
                return true;
            }
            ((zaz) a.c().O(3631)).u("Projection matrix could not be computed for timestamp = %d", j);
            return false;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f) {
            if (this.g) {
                return;
            }
            this.g = true;
            GyroQueueNative.releaseHandle(this.e);
        }
    }

    @Override // defpackage.nok
    public final float[] d(long j, float f, float f2, float f3, long j2, float f4, float f5, float f6) {
        float[] fArrJ = xky.j();
        synchronized (this.f) {
            if (!this.g) {
                if (!GyroQueueNative.getTransformBetweenTime(this.e, j, f, f2, f3, j2, f4, f5, f6, 0L, fArrJ)) {
                    ((zaz) a.c().O(3633)).A("Transformation matrix could not be computed for timestamps %d - %d", j, j2);
                }
            }
        }
        return fArrJ;
    }
}
