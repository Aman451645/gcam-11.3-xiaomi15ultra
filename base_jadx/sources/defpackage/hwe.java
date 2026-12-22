package defpackage;

import android.graphics.Bitmap;
import java.security.MessageDigest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hwe extends hvi {
    private static final byte[] b = "com.bumptech.glide.load.resource.bitmap.FitCenter".getBytes(a);

    @Override // defpackage.hpl
    public final void a(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // defpackage.hvi
    protected final Bitmap c(hsi hsiVar, Bitmap bitmap, int i, int i2) {
        return hwr.b(hsiVar, bitmap, i, i2);
    }

    @Override // defpackage.hpl
    public final boolean equals(Object obj) {
        return obj instanceof hwe;
    }

    @Override // defpackage.hpl
    public final int hashCode() {
        return 1572326941;
    }
}
