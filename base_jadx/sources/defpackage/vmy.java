package defpackage;

import com.google.android.libraries.camera.jni.graphics.HardwarePixels;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vmy implements aad {
    final /* synthetic */ int a;
    final /* synthetic */ int b;
    final /* synthetic */ HardwarePixels c;

    public vmy(HardwarePixels hardwarePixels, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = hardwarePixels;
    }

    @Override // defpackage.aad
    public final int a() {
        return HardwarePixels.nativePixelStride(this.c.b, this.a);
    }

    @Override // defpackage.aad
    public final int b() {
        return HardwarePixels.nativeRowStride(this.c.b, this.a);
    }

    @Override // defpackage.aad
    public final ByteBuffer c() {
        HardwarePixels hardwarePixels = this.c;
        xzh.aw(!hardwarePixels.c.get(), "Accessing data after close!");
        int i = this.a;
        int format = hardwarePixels.a.getFormat();
        boolean z = i == 0 || format == 35 || format == 54;
        int i2 = this.b;
        long j = hardwarePixels.b;
        xzh.aj(z, " Expect planes 1 and 2 to only appear in YCBCR_420_888 or YCBCR_P010 formats");
        return HardwarePixels.nativeGetData(j, i, i2, i != 0 ? 2 : 1);
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }
}
