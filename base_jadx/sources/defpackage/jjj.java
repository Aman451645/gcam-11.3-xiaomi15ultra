package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jjj extends ufz {
    private static final zbb c = zbb.g("jjj");
    public int a;
    public int b;

    public jjj() {
        super((float[]) null);
        this.a = 0;
        this.b = 0;
    }

    final synchronized void g(long j) {
        try {
            if (j >= 29979000 && j <= 36641000) {
                this.a++;
            } else if (j < 14999400 || j > 18332600) {
                ((zaz) c.c().O(795)).v("Auto FPS received a frame that was neither 30 or 60 fps. Frame was: %f", Float.valueOf(1.0E9f / j));
            } else {
                this.b++;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_FRAME_DURATION);
        l.getClass();
        g(l.longValue());
    }
}
