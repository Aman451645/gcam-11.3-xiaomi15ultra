package defpackage;

import android.hardware.HardwareBuffer;
import com.google.android.libraries.camera.gyro.hardwarebuffer.ReadHardwareBufferJniFunctions;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vmm {
    public final HardwareBuffer a;

    public vmm(HardwareBuffer hardwareBuffer) {
        this.a = hardwareBuffer;
    }

    public final void a() {
        this.a.close();
    }

    public final boolean b(byte[] bArr, int i, int i2, int i3) {
        return ReadHardwareBufferJniFunctions.readHardwareBuffer(this.a, bArr, i, i2, i3);
    }
}
