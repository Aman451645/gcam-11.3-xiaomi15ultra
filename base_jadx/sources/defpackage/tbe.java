package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tbe extends tat {
    public final adxj a;

    public tbe(adxj adxjVar) {
        super(null, null);
        this.a = adxjVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof tbe) && adyi.f(this.a, ((tbe) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Custom(onClick=" + this.a + ')';
    }
}
