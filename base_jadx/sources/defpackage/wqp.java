package defpackage;

import android.hardware.HardwareBuffer;
import com.google.android.libraries.oliveoil.gl.EGLImage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wqp implements wla {
    public final HardwareBuffer a;
    public final wqc b;
    private final EGLImage c;

    private wqp(wqc wqcVar, EGLImage eGLImage, HardwareBuffer hardwareBuffer) {
        this.b = wqcVar;
        this.c = eGLImage;
        this.a = hardwareBuffer;
    }

    public static wqp a(woa woaVar, int i, int i2) {
        HardwareBuffer hardwareBufferCreate = HardwareBuffer.create(i, i2, 35, 1, 66048L);
        EGLImage eGLImage = new EGLImage(hardwareBufferCreate);
        return new wqp(wqc.h(woaVar, eGLImage), eGLImage, hardwareBufferCreate);
    }

    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
        this.c.close();
        this.a.close();
    }
}
