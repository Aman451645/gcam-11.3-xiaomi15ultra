package defpackage;

import com.google.googlex.gcam.YuvImageU16;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nnn {
    public final ByteBuffer a;
    public final YuvImageU16 b;

    public nnn(ByteBuffer byteBuffer, YuvImageU16 yuvImageU16) {
        yuvImageU16.getClass();
        this.a = byteBuffer;
        this.b = yuvImageU16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nnn) {
            nnn nnnVar = (nnn) obj;
            if (adyi.f(this.a, nnnVar.a) && adyi.f(this.b, nnnVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Input(imageMetadataBuffer=" + this.a + ", yuvImage=" + this.b + ')';
    }
}
