package defpackage;

import android.graphics.Bitmap;
import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aagl {
    public final Bitmap a;
    public final RectF b;
    public final float c;

    public aagl(Bitmap bitmap, RectF rectF, float f) {
        bitmap.getClass();
        this.a = bitmap;
        this.b = rectF;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aagl) {
            aagl aaglVar = (aagl) obj;
            if (this.a.equals(aaglVar.a) && this.b.equals(aaglVar.b)) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(aaglVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ Float.floatToIntBits(this.c);
    }

    public final String toString() {
        RectF rectF = this.b;
        return "{" + this.a.toString() + ", " + rectF.toString() + ", " + this.c + '}';
    }

    public aagl() {
        throw null;
    }
}
