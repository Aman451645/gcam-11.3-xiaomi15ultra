package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nnm {
    public final ByteBuffer a;
    public final int b;
    public final int c;

    public nnm(ByteBuffer byteBuffer, int i, int i2) {
        byteBuffer.getClass();
        this.a = byteBuffer;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nnm) {
            nnm nnmVar = (nnm) obj;
            if (adyi.f(this.a, nnmVar.a) && this.b == nnmVar.b && this.c == nnmVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return "FramePlane(buffer=" + this.a + ", pixelStride=" + this.b + ", rowStride=" + this.c + ')';
    }
}
