package defpackage;

import android.graphics.Bitmap;
import android.graphics.Paint;
import java.security.MessageDigest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hvk extends hvi {
    private static final byte[] b = "com.bumptech.glide.load.resource.bitmap.CenterInside".getBytes(a);

    @Override // defpackage.hpl
    public final void a(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // defpackage.hvi
    protected final Bitmap c(hsi hsiVar, Bitmap bitmap, int i, int i2) {
        Paint paint = hwr.a;
        return (bitmap.getWidth() > i || bitmap.getHeight() > i2) ? hwr.b(hsiVar, bitmap, i, i2) : bitmap;
    }

    @Override // defpackage.hpl
    public final boolean equals(Object obj) {
        return obj instanceof hvk;
    }

    @Override // defpackage.hpl
    public final int hashCode() {
        return -670243078;
    }
}
