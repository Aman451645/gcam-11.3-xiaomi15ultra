package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wqj extends wqk {
    final /* synthetic */ int a;
    final /* synthetic */ float[] b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wqj(int i, wmw wmwVar, int i2, int i3, float[] fArr) {
        super(i, wmwVar, i2);
        this.a = i3;
        this.b = fArr;
    }

    @Override // defpackage.wqk
    public final void a(int i, ByteBuffer byteBuffer) {
        int i2 = 0;
        while (true) {
            int i3 = this.a;
            if (i2 >= i3) {
                return;
            }
            byteBuffer.putFloat(this.b[(i3 * i) + i2]);
            i2++;
        }
    }

    public final String toString() {
        return "GLVertexData{vertexCount=" + this.c + ", type=" + this.a + "D float32}";
    }
}
