package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.google.googlex.gcam.InterleavedImageU8;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mop {
    public final InterleavedImageU8 a;
    public final Rect b;
    public final Bitmap c;

    public mop(InterleavedImageU8 interleavedImageU8, Rect rect, Bitmap bitmap) {
        interleavedImageU8.getClass();
        rect.getClass();
        this.a = interleavedImageU8;
        this.b = rect;
        this.c = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mop) {
            mop mopVar = (mop) obj;
            if (adyi.f(this.a, mopVar.a) && adyi.f(this.b, mopVar.b) && adyi.f(this.c, mopVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "PendingUpdate(image=" + this.a + ", bounds=" + this.b + ", bitmap=" + this.c + ')';
    }
}
