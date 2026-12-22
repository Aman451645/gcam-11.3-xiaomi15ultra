package defpackage;

import java.nio.ByteBuffer;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class iqj extends wqk {
    private final FloatBuffer a;
    private final float b;
    private final float f;

    public iqj(FloatBuffer floatBuffer, float f, float f2) {
        super(floatBuffer.limit(), wni.h, 3);
        this.a = floatBuffer;
        this.b = f;
        this.f = f2;
    }

    @Override // defpackage.wqk
    public final void a(int i, ByteBuffer byteBuffer) {
        int i2 = i % 2;
        FloatBuffer floatBuffer = this.a;
        int i3 = i - i2;
        byteBuffer.putFloat(floatBuffer.get(i3) * (i2 == 0 ? 1.0f : this.b));
        byteBuffer.putFloat(floatBuffer.get(i3 + 1) * (i2 == 0 ? 1.0f : this.f));
        byteBuffer.putFloat(i2 == 0 ? 0.0f : 1.0f);
    }
}
