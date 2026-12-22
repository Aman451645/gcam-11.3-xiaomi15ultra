package defpackage;

import android.graphics.Rect;
import android.hardware.HardwareBuffer;
import com.google.android.libraries.camera.jni.graphics.HardwareBuffers;
import com.google.android.libraries.camera.jni.graphics.HardwarePixels;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vmx implements vpi {
    private static final yvb b = yvb.l(1, 1, 2, 1, 35, 35, 37, 37);
    public final long a;
    private final HardwareBuffer c;
    private final HardwarePixels d;
    private volatile Rect e;

    public vmx(HardwareBuffer hardwareBuffer, long j) {
        HardwarePixels hardwarePixels;
        hardwareBuffer.getClass();
        this.c = hardwareBuffer;
        if (HardwareBuffers.lockingIsSupported()) {
            xzh.aw(HardwareBuffers.lockingIsSupported(), "Locking is not supported on this build!");
            hardwarePixels = new HardwarePixels(hardwareBuffer);
        } else {
            hardwarePixels = null;
        }
        this.d = hardwarePixels;
        this.a = j;
        this.e = new Rect(0, 0, hardwareBuffer.getWidth(), hardwareBuffer.getHeight());
    }

    @Override // defpackage.aae
    public final int a() {
        return ((Integer) b.getOrDefault(Integer.valueOf(this.c.getFormat()), 34)).intValue();
    }

    @Override // defpackage.aae
    public final int b() {
        return this.c.getHeight();
    }

    @Override // defpackage.aae
    public final int c() {
        return this.c.getWidth();
    }

    @Override // defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        HardwarePixels hardwarePixels = this.d;
        if (hardwarePixels != null) {
            hardwarePixels.close();
        }
        HardwareBuffer hardwareBuffer = this.c;
        synchronized (hardwareBuffer) {
            hardwareBuffer.close();
        }
    }

    @Override // defpackage.aae
    public final long d() {
        return this.a;
    }

    @Override // defpackage.aae
    public final Rect e() {
        return new Rect(this.e);
    }

    @Override // defpackage.vpi
    public final /* synthetic */ int f() {
        return 0;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }

    @Override // defpackage.vpi
    public final HardwareBuffer h() {
        HardwareBuffer hardwareBuffer = this.c;
        synchronized (hardwareBuffer) {
            if (hardwareBuffer.isClosed()) {
                return null;
            }
            return HardwareBuffers.fork(hardwareBuffer);
        }
    }

    @Override // defpackage.vpi
    public final List i() {
        HardwarePixels hardwarePixels = this.d;
        if (hardwarePixels == null) {
            return yyw.a;
        }
        int iNativePlaneCount = HardwarePixels.nativePlaneCount(hardwarePixels.b);
        if (iNativePlaneCount < 0) {
            throw new UnsupportedOperationException("This Android version does not support image plane access!");
        }
        ArrayList arrayList = new ArrayList(iNativePlaneCount);
        for (int i = 0; i < iNativePlaneCount; i++) {
            arrayList.add(new vmy(hardwarePixels, i, hardwarePixels.a.getHeight()));
        }
        return arrayList;
    }

    @Override // defpackage.vpi
    public final /* synthetic */ void j(vpe vpeVar) {
    }

    @Override // defpackage.vpi
    public final /* synthetic */ boolean k() {
        return false;
    }

    @Override // defpackage.vos
    public final hos l() {
        return new hos((Object) null);
    }
}
