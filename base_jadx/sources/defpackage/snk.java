package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class snk {
    public final snv a;
    public final slf b;
    public final float c;
    public final snt d;
    public final Rect e;

    public snk(snv snvVar, slf slfVar, float f, snt sntVar, Rect rect) {
        snvVar.getClass();
        this.a = snvVar;
        slfVar.getClass();
        this.b = slfVar;
        this.c = f;
        sntVar.getClass();
        this.d = sntVar;
        rect.getClass();
        this.e = rect;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof snk) {
            snk snkVar = (snk) obj;
            if (this.a.equals(snkVar.a) && this.b.equals(snkVar.b)) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(snkVar.c) && this.d.equals(snkVar.d) && this.e.equals(snkVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ Float.floatToIntBits(this.c)) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        Rect rect = this.e;
        snt sntVar = this.d;
        slf slfVar = this.b;
        return "{" + this.a.toString() + ", " + slfVar.toString() + ", " + this.c + ", " + sntVar.toString() + ", " + rect.toString() + '}';
    }

    public snk() {
        throw null;
    }
}
