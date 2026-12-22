package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fkg {
    public static final fkg a = new fkg(new epx[0]);
    public final int b;
    public final yuu c;
    private int d;

    static {
        String str = eto.a;
    }

    public fkg(epx... epxVarArr) {
        this.c = yuu.k(epxVarArr);
        this.b = epxVarArr.length;
        int i = 0;
        while (i < ((yyw) this.c).d) {
            int i2 = i + 1;
            int i3 = i2;
            while (true) {
                yuu yuuVar = this.c;
                if (i3 < ((yyw) yuuVar).d) {
                    if (((epx) yuuVar.get(i)).equals(this.c.get(i3))) {
                        est.c("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                    }
                    i3++;
                }
            }
            i = i2;
        }
    }

    public final int a(epx epxVar) {
        int iIndexOf = this.c.indexOf(epxVar);
        if (iIndexOf < 0) {
            return -1;
        }
        return iIndexOf;
    }

    public final epx b(int i) {
        return (epx) this.c.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fkg fkgVar = (fkg) obj;
            if (this.b == fkgVar.b && zek.A(this.c, fkgVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.c.hashCode();
        this.d = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return this.c.toString();
    }
}
