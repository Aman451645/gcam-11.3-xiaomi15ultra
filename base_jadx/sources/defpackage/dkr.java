package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dkr {
    public final dkj a;

    public dkr(dkj dkjVar) {
        this.a = dkjVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && (obj instanceof dkr) && adyi.f(this.a, ((dkr) obj).a) && adyi.f(null, null) && adyi.f(null, null) && adyi.f(null, null);
        }
        return true;
    }

    public final int hashCode() {
        dkj dkjVar = this.a;
        return (dkjVar != null ? dkjVar.hashCode() : 0) * 29791;
    }

    public dkr() {
        this(null);
    }
}
