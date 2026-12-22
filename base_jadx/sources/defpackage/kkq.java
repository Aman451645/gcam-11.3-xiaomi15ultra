package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kkq {
    public final adwy a;
    public final adxn b;
    public final adxj c;

    public /* synthetic */ kkq(byte[] bArr) {
        this(new kkp(0), new cks(14), new kjc(10));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kkq) {
            kkq kkqVar = (kkq) obj;
            if (adyi.f(this.a, kkqVar.a) && adyi.f(this.b, kkqVar.b) && adyi.f(this.c, kkqVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "ComposeShutterLongPressCallbacks(onLongPressStart=" + this.a + ", onLongPressDrag=" + this.b + ", onLongPressEnd=" + this.c + ')';
    }

    public kkq(adwy adwyVar, adxn adxnVar, adxj adxjVar) {
        this.a = adwyVar;
        this.b = adxnVar;
        this.c = adxjVar;
    }

    public kkq() {
        this(null);
    }
}
