package defpackage;

import android.view.SurfaceControl;
import android.view.SurfaceView;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xel {
    public final boolean a;

    public xel(byte[] bArr) {
        boolean z;
        try {
            SurfaceControl.class.getMethod("registerOnJankDataListener", Executor.class, SurfaceControl.OnJankDataListener.class);
            SurfaceView.class.getMethod("registerOnJankDataListener", Executor.class, SurfaceControl.OnJankDataListener.class);
            z = true;
        } catch (ReflectiveOperationException unused) {
            z = false;
        }
        this.a = z;
    }

    public xel(boolean z) {
        this.a = z;
    }

    public xel() {
        AtomicInteger atomicInteger = xec.b;
        this.a = false;
    }

    public xel(ymt ymtVar) {
        this.a = ymtVar.h();
    }
}
