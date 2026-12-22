package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rbi {
    public final adxj a;
    public final adxj b;
    public final adwy c;
    public final adwy d;
    public final adxj e;

    public /* synthetic */ rbi(byte[] bArr) {
        this(new qur(10), new qur(11), new kkp(14), new kkp(15), new qur(12));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rbi) {
            rbi rbiVar = (rbi) obj;
            if (adyi.f(this.a, rbiVar.a) && adyi.f(this.b, rbiVar.b) && adyi.f(this.c, rbiVar.c) && adyi.f(this.d, rbiVar.d) && adyi.f(this.e, rbiVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "TapToFocusGestureCallbacks(onTap=" + this.a + ", onPressStart=" + this.b + ", onPressEnd=" + this.c + ", onPressCancel=" + this.d + ", onLongPress=" + this.e + ')';
    }

    public rbi(adxj adxjVar, adxj adxjVar2, adwy adwyVar, adwy adwyVar2, adxj adxjVar3) {
        this.a = adxjVar;
        this.b = adxjVar2;
        this.c = adwyVar;
        this.d = adwyVar2;
        this.e = adxjVar3;
    }

    public rbi() {
        this(null);
    }
}
