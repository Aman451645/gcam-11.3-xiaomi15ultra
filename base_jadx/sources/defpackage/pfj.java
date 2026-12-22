package defpackage;

import android.hardware.HardwareBuffer;
import com.google.android.libraries.oliveoil.gl.EGLImage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pfj extends EGLImage {
    final /* synthetic */ HardwareBuffer a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pfj(HardwareBuffer hardwareBuffer, HardwareBuffer hardwareBuffer2) {
        super(hardwareBuffer);
        this.a = hardwareBuffer2;
    }

    @Override // com.google.android.libraries.oliveoil.gl.EGLImage, defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        super.close();
        this.a.close();
    }
}
