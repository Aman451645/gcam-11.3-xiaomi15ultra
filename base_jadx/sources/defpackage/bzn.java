package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bzn implements cdb {
    public final adxj a;

    public bzn(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.cdb
    public final Object a(chj chjVar) {
        return this.a.a(chjVar);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof bzn) && adyi.f(this.a, ((bzn) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ')';
    }
}
