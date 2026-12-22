package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sas {
    public final uws a;
    public final uwu b;
    public final ymt c;
    public final jje d;
    public final ymt e;
    public final sap f;
    public final int g;
    public final String h;
    public final boolean i;
    public final rfg j;
    public final boolean k;
    public final float l;
    public final int m;

    public sas(uws uwsVar, uwu uwuVar, ymt ymtVar, jje jjeVar, ymt ymtVar2, sap sapVar, int i, String str, boolean z, rfg rfgVar, boolean z2, float f, int i2) {
        this.a = uwsVar;
        this.b = uwuVar;
        this.c = ymtVar;
        this.d = jjeVar;
        this.e = ymtVar2;
        this.f = sapVar;
        this.g = i;
        this.h = str;
        this.i = z;
        this.j = rfgVar;
        this.k = z2;
        this.l = f;
        this.m = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sas) {
            sas sasVar = (sas) obj;
            if (this.a.equals(sasVar.a) && this.b.equals(sasVar.b) && this.c.equals(sasVar.c) && this.d.equals(sasVar.d) && this.e.equals(sasVar.e) && this.f.equals(sasVar.f) && this.g == sasVar.g && this.h.equals(sasVar.h) && this.i == sasVar.i && this.j.equals(sasVar.j) && this.k == sasVar.k) {
                if (Float.floatToIntBits(this.l) == Float.floatToIntBits(sasVar.l) && this.m == sasVar.m) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g) * 1000003) ^ this.h.hashCode()) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ this.j.hashCode();
        float f = this.l;
        return (((((iHashCode * 1000003) ^ (true == this.k ? 1231 : 1237)) * 1000003) ^ Float.floatToIntBits(f)) * 1000003) ^ this.m;
    }

    public final String toString() {
        rfg rfgVar = this.j;
        sap sapVar = this.f;
        ymt ymtVar = this.e;
        jje jjeVar = this.d;
        ymt ymtVar2 = this.c;
        uwu uwuVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(uwuVar) + ", " + String.valueOf(ymtVar2) + ", " + String.valueOf(jjeVar) + ", " + String.valueOf(ymtVar) + ", " + String.valueOf(sapVar) + ", " + this.g + ", " + this.h + ", " + this.i + ", " + String.valueOf(rfgVar) + ", " + this.k + ", " + this.l + ", " + this.m + '}';
    }

    public sas() {
        throw null;
    }
}
