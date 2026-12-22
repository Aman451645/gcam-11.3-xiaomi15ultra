package defpackage;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fmp extends Surface {
    public static int a;
    private static boolean c;
    public final boolean b;
    private final fmo d;
    private boolean e;

    public fmp(fmo fmoVar, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.d = fmoVar;
        this.b = z;
    }

    public static synchronized boolean a() {
        int i;
        if (!c) {
            try {
                if (esj.u("EGL_EXT_protected_content")) {
                    i = esj.u("EGL_KHR_surfaceless_context") ? 1 : 2;
                } else {
                    i = 0;
                }
            } catch (esi e) {
                est.b("PlaceholderSurface", "Failed to determine secure mode due to GL error: ".concat(String.valueOf(e.getMessage())));
            }
            a = i;
            c = true;
        }
        return a != 0;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        fmo fmoVar = this.d;
        synchronized (fmoVar) {
            if (!this.e) {
                Handler handler = fmoVar.b;
                handler.getClass();
                handler.sendEmptyMessage(2);
                this.e = true;
            }
        }
    }
}
