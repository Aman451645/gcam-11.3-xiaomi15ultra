package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hot extends hyn {
    public final adxj a;

    public hot(adxj adxjVar) {
        super(null, null);
        this.a = adxjVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hot) && adyi.f(this.a, ((hot) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AsyncGlideSize(asyncSize=" + this.a + ')';
    }
}
