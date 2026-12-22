package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hwd implements hpf {
    @Override // defpackage.hpf
    public final ImageHeaderParser$ImageType a(InputStream inputStream) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // defpackage.hpf
    public final ImageHeaderParser$ImageType b(ByteBuffer byteBuffer) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // defpackage.hpf
    public final int c(InputStream inputStream, hsp hspVar) {
        int iB = new ejg(inputStream).b();
        if (iB == 0) {
            return -1;
        }
        return iB;
    }

    @Override // defpackage.hpf
    public final int d(ByteBuffer byteBuffer, hsp hspVar) {
        int i = hzs.a;
        return c(new hzr(byteBuffer), hspVar);
    }
}
