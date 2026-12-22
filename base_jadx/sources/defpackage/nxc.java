package defpackage;

import android.opengl.Matrix;
import com.google.android.apps.lightcycle.panorama.LightCycleNative;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nxc extends Thread {
    final /* synthetic */ nxd a;

    public nxc(nxd nxdVar) {
        this.a = nxdVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        synchronized (nwu.a) {
            if (!nwu.b) {
                throw new IllegalStateException("State is not ready.");
            }
            LightCycleNative.UndoAddImage();
        }
        nxd nxdVar = this.a;
        nxl nxlVar = nxdVar.d;
        nxlVar.a();
        if (nxdVar.F.c() == 0) {
            nxlVar.d();
            if (nxdVar.G == 6) {
                float[] fArr = new float[16];
                Matrix.setIdentityM(fArr, 0);
                nxlVar.b(fArr);
            }
            nxk nxkVar = nxdVar.h;
            nxkVar.g = false;
            nxkVar.h = false;
            nxkVar.f = 0;
            nxdVar.F.F.b = -1.0d;
            nxdVar.n = true;
            if (!nxdVar.w) {
                nxdVar.e.c(nxdVar.x);
            }
        }
        if (nxdVar.w) {
            nxdVar.e.d(true, nxdVar.F.n);
        }
    }
}
