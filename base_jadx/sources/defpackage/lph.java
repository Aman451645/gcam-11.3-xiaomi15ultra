package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lph {
    public final long a;
    public final Bitmap b;

    public lph(long j, Bitmap bitmap) {
        bitmap.getClass();
        this.a = j;
        this.b = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lph) {
            lph lphVar = (lph) obj;
            if (this.a == lphVar.a && adyi.f(this.b, lphVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.p(this.a) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "ExtractedFrame(timestampNs=" + this.a + ", bitmap=" + this.b + ')';
    }
}
