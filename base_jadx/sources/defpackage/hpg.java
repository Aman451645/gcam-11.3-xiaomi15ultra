package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hpg implements hpk {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public hpg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.hpk
    public final ImageHeaderParser$ImageType a(hpf hpfVar) throws IOException {
        ImageHeaderParser$ImageType imageHeaderParser$ImageTypeB;
        if (this.$cid != 0) {
            try {
                imageHeaderParser$ImageTypeB = hpfVar.a((InputStream) this.a);
            } finally {
                ((InputStream) this.a).reset();
            }
        } else {
            try {
                imageHeaderParser$ImageTypeB = hpfVar.b((ByteBuffer) this.a);
            } finally {
                hzs.b((ByteBuffer) this.a);
            }
        }
        return imageHeaderParser$ImageTypeB;
    }
}
