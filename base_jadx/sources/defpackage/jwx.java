package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jwx {
    public final RectF a;
    private final PointF b;

    public jwx(RectF rectF, PointF pointF) {
        this.a = rectF;
        this.b = pointF;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jwx) {
            jwx jwxVar = (jwx) obj;
            if (this.a.equals(jwxVar.a) && this.b.equals(jwxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        PointF pointF = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(pointF) + '}';
    }

    public jwx() {
        throw null;
    }
}
