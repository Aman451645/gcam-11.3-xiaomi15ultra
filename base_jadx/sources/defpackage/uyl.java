package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uyl {
    public final MediaCodec.BufferInfo a;
    public final ByteBuffer b;

    public uyl(MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
        this.a = bufferInfo;
        byteBuffer.getClass();
        this.b = byteBuffer;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uyl) {
            uyl uylVar = (uyl) obj;
            if (this.a.equals(uylVar.a) && this.b.equals(uylVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ByteBuffer byteBuffer = this.b;
        return "{" + this.a.toString() + ", " + byteBuffer.toString() + '}';
    }

    public uyl() {
        throw null;
    }
}
