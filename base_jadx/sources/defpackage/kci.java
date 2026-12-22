package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kci {
    public final aecq a;
    public final kfi b;

    public kci(aecq aecqVar, kfi kfiVar) {
        this.a = aecqVar;
        this.b = kfiVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kci) {
            kci kciVar = (kci) obj;
            if (adyi.f(this.a, kciVar.a) && adyi.f(this.b, kciVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "DeferredIntentsAndStats(deferredIntentsResponse=" + this.a + ", stats=" + this.b + ')';
    }
}
