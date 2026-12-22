package defpackage;

import java.nio.ByteBuffer;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class iql extends wqk {
    private final FloatBuffer a;

    public iql(FloatBuffer floatBuffer) {
        super(floatBuffer.limit() / 4, wni.h, 4);
        this.a = floatBuffer;
    }

    @Override // defpackage.wqk
    public final void a(int i, ByteBuffer byteBuffer) {
        int i2 = 0;
        while (true) {
            int i3 = this.e;
            if (i2 >= i3) {
                return;
            }
            byteBuffer.putFloat(this.a.get((i3 * i) + i2));
            i2++;
        }
    }
}
