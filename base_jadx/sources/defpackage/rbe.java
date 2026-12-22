package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rbe implements rbg {
    public final int a;
    public final yuu b;
    public final String c;
    public final adxj d;
    public final adwy e;

    public rbe(int i, yuu yuuVar, String str, adxj adxjVar, adwy adwyVar) {
        this.a = i;
        this.b = yuuVar;
        this.c = str;
        this.d = adxjVar;
        this.e = adwyVar;
        if (yuuVar.isEmpty()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        int size = yuuVar.size();
        if (i < 0 || i >= size) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rbe) {
            rbe rbeVar = (rbe) obj;
            if (this.a == rbeVar.a && adyi.f(this.b, rbeVar.b) && adyi.f(this.c, rbeVar.c) && adyi.f(this.d, rbeVar.d) && adyi.f(this.e, rbeVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a * 31) + this.b.hashCode();
        String str = this.c;
        return (((((iHashCode * 31) + (str == null ? 0 : str.hashCode())) * 31) + this.d.hashCode()) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "GroupedSauceUiData(initialSelectionIndex=" + this.a + ", sauceTypes=" + this.b + ", label=" + this.c + ", onSauceSelected=" + this.d + ", onInfoButtonClick=" + this.e + ')';
    }
}
