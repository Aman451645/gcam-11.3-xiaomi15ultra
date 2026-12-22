package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gml {
    public static final gml a = new gml(0, 0, 0, 0);
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public gml(int i, int i2, int i3, int i4) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        if (i > i3) {
            throw new IllegalArgumentException(a.bV(i3, i, "Left must be less than or equal to right, left: ", ", right: "));
        }
        if (i2 > i4) {
            throw new IllegalArgumentException(a.bV(i4, i2, "top must be less than or equal to bottom, top: ", ", bottom: "));
        }
    }

    public final int a() {
        return this.e - this.c;
    }

    public final int b() {
        return this.d - this.b;
    }

    public final Rect c() {
        return new Rect(this.b, this.c, this.d, this.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (adyi.f(getClass(), obj != null ? obj.getClass() : null)) {
            obj.getClass();
            gml gmlVar = (gml) obj;
            if (this.b == gmlVar.b && this.c == gmlVar.c && this.d == gmlVar.d && this.e == gmlVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.b * 31) + this.c) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        return "gml { [" + this.b + ',' + this.c + ',' + this.d + ',' + this.e + "] }";
    }

    public gml(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
    }
}
