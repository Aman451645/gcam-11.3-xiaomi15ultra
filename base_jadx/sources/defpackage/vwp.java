package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vwp {
    public final String a;
    public final ymt b;
    public final ymt c;
    public final ymt d;
    public final ymt e;
    public final ymt f;
    public final ymt g;
    public final ymt h;
    public final int i;
    public final boolean j;
    public final int k;

    public vwp(String str, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, ymt ymtVar5, ymt ymtVar6, ymt ymtVar7, int i, int i2, boolean z) {
        this.a = str;
        this.b = ymtVar;
        this.c = ymtVar2;
        this.d = ymtVar3;
        this.e = ymtVar4;
        this.f = ymtVar5;
        this.g = ymtVar6;
        this.h = ymtVar7;
        this.i = i;
        this.k = i2;
        this.j = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vwp) {
            vwp vwpVar = (vwp) obj;
            if (this.a.equals(vwpVar.a) && this.b.equals(vwpVar.b) && this.c.equals(vwpVar.c) && this.d.equals(vwpVar.d) && this.e.equals(vwpVar.e) && this.f.equals(vwpVar.f) && this.g.equals(vwpVar.g) && this.h.equals(vwpVar.h) && this.i == vwpVar.i) {
                int i = this.k;
                int i2 = vwpVar.k;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.j == vwpVar.j) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode();
        int i = this.k;
        a.aw(i);
        return (((((((iHashCode * 1000003) ^ this.i) * (-721379959)) ^ i) * 1000003) ^ 1237) * 1000003) ^ (true != this.j ? 1237 : 1231);
    }

    public final String toString() {
        String str;
        int i = this.k;
        ymt ymtVar = this.h;
        ymt ymtVar2 = this.g;
        ymt ymtVar3 = this.f;
        ymt ymtVar4 = this.e;
        ymt ymtVar5 = this.d;
        ymt ymtVar6 = this.c;
        String strValueOf = String.valueOf(this.b);
        String strValueOf2 = String.valueOf(ymtVar6);
        String strValueOf3 = String.valueOf(ymtVar5);
        String strValueOf4 = String.valueOf(ymtVar4);
        String strValueOf5 = String.valueOf(ymtVar3);
        String strValueOf6 = String.valueOf(ymtVar2);
        String strValueOf7 = String.valueOf(ymtVar);
        if (i != 1) {
            str = i != 2 ? "null" : "ALL";
        } else {
            str = "NONE";
        }
        int i2 = this.i;
        return "{" + this.a + ", " + strValueOf + ", " + strValueOf2 + ", " + strValueOf3 + ", " + strValueOf4 + ", " + strValueOf5 + ", " + strValueOf6 + ", " + strValueOf7 + ", " + i2 + ", 0, " + str + ", false, " + this.j + '}';
    }

    public vwp() {
        throw null;
    }
}
