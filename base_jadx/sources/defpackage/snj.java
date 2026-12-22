package defpackage;

import j$.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class snj {
    public final yuu a;
    public final slf b;
    public final int c;
    public final int d;

    public snj(yuu yuuVar, slf slfVar, int i, int i2) {
        yuuVar.getClass();
        this.a = yuuVar;
        slfVar.getClass();
        this.b = slfVar;
        this.c = i;
        this.d = i2;
    }

    public static snj a(yuu yuuVar) {
        slf slfVarA = slf.NO_CROPPED;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            snk snkVar = (snk) yuuVar.get(i);
            if (snkVar.a.a.b()) {
                slfVarA = slfVarA.a(snkVar.b);
            }
        }
        return new snj(yuuVar, slfVarA, (int) Collection.EL.stream(yuuVar).filter(new lau(20)).count(), (int) Collection.EL.stream(yuuVar).filter(new sni()).count());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof snj) {
            snj snjVar = (snj) obj;
            if (zek.A(this.a, snjVar.a) && this.b.equals(snjVar.b) && this.c == snjVar.c && this.d == snjVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d;
    }

    public final String toString() {
        slf slfVar = this.b;
        return "{" + this.a.toString() + ", " + slfVar.toString() + ", " + this.c + ", " + this.d + '}';
    }

    public snj() {
        throw null;
    }
}
