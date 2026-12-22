package defpackage;

import android.util.Size;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.YuvImage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mxt {
    public final YuvImage a;
    public final InterleavedImageU8 b;

    public mxt(YuvImage yuvImage, InterleavedImageU8 interleavedImageU8) {
        this.a = yuvImage;
        this.b = interleavedImageU8;
    }

    public final void a() {
        YuvImage yuvImage = this.a;
        if (yuvImage != null) {
            yuvImage.c();
        }
        InterleavedImageU8 interleavedImageU8 = this.b;
        if (interleavedImageU8 != null) {
            interleavedImageU8.h();
        }
    }

    public final void b() {
        YuvImage yuvImage = this.a;
        if (yuvImage != null) {
            new Size(yuvImage.b(), yuvImage.a());
            return;
        }
        InterleavedImageU8 interleavedImageU8 = this.b;
        if (interleavedImageU8 != null) {
            new Size(interleavedImageU8.d(), interleavedImageU8.b());
        } else {
            new Size(0, 0);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mxt) {
            mxt mxtVar = (mxt) obj;
            YuvImage yuvImage = this.a;
            if (yuvImage != null ? yuvImage.equals(mxtVar.a) : mxtVar.a == null) {
                InterleavedImageU8 interleavedImageU8 = this.b;
                if (interleavedImageU8 == null) {
                    if (mxtVar.b == null) {
                        return true;
                    }
                } else if (interleavedImageU8.equals(mxtVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        YuvImage yuvImage = this.a;
        int iHashCode = yuvImage == null ? 0 : yuvImage.hashCode();
        InterleavedImageU8 interleavedImageU8 = this.b;
        return ((iHashCode ^ 1000003) * 1000003) ^ (interleavedImageU8 != null ? interleavedImageU8.hashCode() : 0);
    }

    public final String toString() {
        InterleavedImageU8 interleavedImageU8 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(interleavedImageU8) + '}';
    }

    public mxt() {
        throw null;
    }
}
