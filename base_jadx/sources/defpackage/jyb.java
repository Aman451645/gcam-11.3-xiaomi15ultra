package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jyb {
    public final Rect a;
    public final Rect b;
    public final Rect c;
    public final Rect d;

    public jyb(Rect rect, Rect rect2, Rect rect3, Rect rect4) {
        this.a = rect;
        this.b = rect2;
        this.c = rect3;
        this.d = rect4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jyb) {
            jyb jybVar = (jyb) obj;
            if (this.a.equals(jybVar.a) && this.b.equals(jybVar.b) && this.c.equals(jybVar.c) && this.d.equals(jybVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        Rect rect = this.d;
        Rect rect2 = this.c;
        Rect rect3 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(rect3) + ", " + String.valueOf(rect2) + ", " + String.valueOf(rect) + '}';
    }

    public jyb() {
        throw null;
    }
}
