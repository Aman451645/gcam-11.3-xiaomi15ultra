package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idx {
    public final String a;
    private final float b;
    private final int c;
    private final idu d;
    private final yuu e;

    public idx(String str, float f, int i, idu iduVar, yuu yuuVar) {
        str.getClass();
        this.a = str;
        this.b = f;
        this.c = i;
        this.d = iduVar;
        yuuVar.getClass();
        this.e = yuuVar;
    }

    public static idx a(String str, float f, int i, idu iduVar, List list) {
        return new idx(str, f, i, iduVar, list == null ? yyw.a : yuu.j(list));
    }

    public final boolean equals(Object obj) {
        idu iduVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof idx) {
            idx idxVar = (idx) obj;
            if (this.a.equals(idxVar.a)) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(idxVar.b) && this.c == idxVar.c && ((iduVar = this.d) != null ? iduVar.equals(idxVar.d) : idxVar.d == null) && zek.A(this.e, idxVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b);
        idu iduVar = this.d;
        return (((((iHashCode * 1000003) ^ this.c) * 1000003) ^ (iduVar == null ? 0 : iduVar.hashCode())) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        yuu yuuVar = this.e;
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + String.valueOf(this.d) + ", " + yuuVar.toString() + '}';
    }

    public idx() {
        throw null;
    }
}
