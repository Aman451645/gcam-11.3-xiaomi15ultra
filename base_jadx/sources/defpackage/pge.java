package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pge {
    public final PointF a;
    public final RectF b;
    public final int c;
    public final int d;

    public pge(PointF pointF, RectF rectF, int i, int i2) {
        this.a = pointF;
        this.b = rectF;
        this.d = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pge) {
            pge pgeVar = (pge) obj;
            if (this.a.equals(pgeVar.a) && this.b.equals(pgeVar.b)) {
                int i = this.d;
                int i2 = pgeVar.d;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.c == pgeVar.c) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        int i = this.d;
        a.aw(i);
        return (((iHashCode * 1000003) ^ i) * 1000003) ^ this.c;
    }

    public final String toString() {
        RectF rectF = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(rectF) + ", " + hml.a(this.d) + ", " + this.c + '}';
    }

    public pge() {
        throw null;
    }
}
