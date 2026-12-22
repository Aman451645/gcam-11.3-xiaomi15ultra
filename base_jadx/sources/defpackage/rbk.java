package defpackage;

import com.google.android.libraries.camera.jni.jpeg.JpegUtilNative;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rbk implements rbj {
    private final /* synthetic */ int $cid;

    public rbk(int i) {
        this.$cid = i;
    }

    @Override // defpackage.rbj
    public final vat a(qqb qqbVar) {
        return this.$cid != 0 ? vat.CLOCKWISE_0 : qqbVar.b;
    }

    @Override // defpackage.rbj
    public final int b(qqb qqbVar, ByteBuffer byteBuffer) {
        if (this.$cid != 0) {
            return JpegUtilNative.a(qqbVar.a, byteBuffer.duplicate(), qqbVar.e, qqbVar.b);
        }
        return JpegUtilNative.a(qqbVar.a, byteBuffer.duplicate(), qqbVar.e, vat.CLOCKWISE_0);
    }

    public final String toString() {
        return this.$cid != 0 ? "byteRotatingCompressor" : "exifRotatingCompressor";
    }
}
