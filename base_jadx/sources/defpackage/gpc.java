package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gpc {
    private final gml a;
    private final float b;

    public gpc(Rect rect, float f) {
        this(new gml(rect), f);
    }

    public final Rect a() {
        return this.a.c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (adyi.f(getClass(), obj != null ? obj.getClass() : null)) {
            obj.getClass();
            gpc gpcVar = (gpc) obj;
            if (adyi.f(this.a, gpcVar.a) && this.b == gpcVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "WindowMetrics(_bounds=" + this.a + ", density=" + this.b + ')';
    }

    public gpc(gml gmlVar, float f) {
        this.a = gmlVar;
        this.b = f;
    }
}
