package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hwg implements hwi {
    private final ByteBuffer a;
    private final List b;
    private final boolean c;
    private final hsp d;

    public hwg(ByteBuffer byteBuffer, List list, hsp hspVar, boolean z) {
        this.a = byteBuffer;
        this.b = list;
        this.d = hspVar;
        this.c = z;
    }

    @Override // defpackage.hwi
    public final int a() {
        return hyn.y(this.b, hzs.b(this.a), this.d);
    }

    @Override // defpackage.hwi
    public final Bitmap b(BitmapFactory.Options options) {
        boolean z = this.c;
        ByteBuffer byteBuffer = this.a;
        if (!z) {
            return BitmapFactory.decodeStream(new hzr(hzs.b(byteBuffer)), null, options);
        }
        hzs.b(byteBuffer);
        if (byteBuffer.hasArray() && !byteBuffer.isReadOnly()) {
            return BitmapFactory.decodeByteArray(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining(), options);
        }
        byte[] bArrD = hzs.d(byteBuffer);
        return BitmapFactory.decodeByteArray(bArrD, 0, bArrD.length, options);
    }

    @Override // defpackage.hwi
    public final ImageHeaderParser$ImageType c() {
        return hyn.v(this.b, hzs.b(this.a));
    }

    @Override // defpackage.hwi
    public final void d() {
    }
}
