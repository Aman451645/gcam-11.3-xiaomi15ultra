package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kkv {
    public final adwy a;
    public final adxj b;
    public final adwy c;

    public kkv() {
        this(new kkp(2), new kjc(11), new kkp(3));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kkv) {
            kkv kkvVar = (kkv) obj;
            if (adyi.f(this.a, kkvVar.a) && adyi.f(this.b, kkvVar.b) && adyi.f(this.c, kkvVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "ComposeShutterTapCallbacks(onPressStart=" + this.a + ", onPressEnd=" + this.b + ", onTap=" + this.c + ')';
    }

    public kkv(adwy adwyVar, adxj adxjVar, adwy adwyVar2) {
        this.a = adwyVar;
        this.b = adxjVar;
        this.c = adwyVar2;
    }
}
