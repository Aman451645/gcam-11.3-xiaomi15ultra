package defpackage;

import android.util.Log;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vv implements uk {
    public final Object a = new Object();
    public boolean b;
    private final sb c;

    public vv(sb sbVar) {
        this.c = sbVar;
    }

    @Override // defpackage.uk
    public final String a() {
        return this.c.b;
    }

    @Override // defpackage.sq
    public final void b(int i) {
        this.c.b(i);
    }

    @Override // defpackage.uk
    public final void c() {
        this.c.c();
    }

    @Override // defpackage.uk
    public final void d() {
        this.c.d();
    }

    @Override // defpackage.uk
    public final boolean e(vt vtVar) {
        boolean zE;
        synchronized (this.a) {
            if (this.b) {
                Log.w("CXCP", "createCaptureSession failed: Virtual device disconnected");
                vtVar.e.j();
                zE = false;
            } else {
                zE = this.c.e(vtVar);
            }
        }
        return zE;
    }

    @Override // defpackage.uk
    public final boolean f(List list, ui uiVar) {
        boolean zF;
        synchronized (this.a) {
            if (this.b) {
                Log.w("CXCP", "createCaptureSessionByOutputConfigurations failed: Virtual device disconnected");
                uiVar.j();
                zF = false;
            } else {
                zF = this.c.f(list, uiVar);
            }
        }
        return zF;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        return this.c.g(cls);
    }

    @Override // defpackage.uk
    public final boolean h(List list, ui uiVar) {
        boolean zH;
        synchronized (this.a) {
            if (this.b) {
                Log.w("CXCP", "createConstrainedHighSpeedCaptureSession failed: Virtual device disconnected");
                uiVar.j();
                zH = false;
            } else {
                zH = this.c.h(list, uiVar);
            }
        }
        return zH;
    }

    @Override // defpackage.uk
    public final boolean i(vh vhVar, List list, ui uiVar) {
        boolean zI;
        synchronized (this.a) {
            if (this.b) {
                Log.w("CXCP", "createReprocessableCaptureSessionByConfigurations failed: Virtual device disconnected");
                uiVar.j();
                zI = false;
            } else {
                zI = this.c.i(vhVar, list, uiVar);
            }
        }
        return zI;
    }
}
