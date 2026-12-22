package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gou {
    public final gml a;
    public final got b;
    public final gos c;

    public gou(gml gmlVar, got gotVar, gos gosVar) {
        this.a = gmlVar;
        this.b = gotVar;
        this.c = gosVar;
        if (gmlVar.b() == 0 && gmlVar.a() == 0) {
            throw new IllegalArgumentException("Bounds must be non zero");
        }
        if (gmlVar.b != 0 && gmlVar.c != 0) {
            throw new IllegalArgumentException("Bounding rectangle must start at the top or left window edge for folding features");
        }
    }

    public final Rect a() {
        return this.a.c();
    }

    public final gor b() {
        gml gmlVar = this.a;
        return gmlVar.b() > gmlVar.a() ? gor.b : gor.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (adyi.f(getClass(), obj != null ? obj.getClass() : null)) {
            obj.getClass();
            gou gouVar = (gou) obj;
            if (adyi.f(this.a, gouVar.a) && adyi.f(this.b, gouVar.b) && adyi.f(this.c, gouVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "gou { " + this.a + ", type=" + this.b + ", state=" + this.c + " }";
    }
}
