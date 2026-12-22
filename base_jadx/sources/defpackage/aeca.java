package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeca {
    public final Object a;
    public final aebr b;
    public final adxo c;
    public final Object d = null;
    public final Throwable e;

    public aeca(Object obj, aebr aebrVar, adxo adxoVar, Throwable th) {
        this.a = obj;
        this.b = aebrVar;
        this.c = adxoVar;
        this.e = th;
    }

    public static /* synthetic */ aeca b(aeca aecaVar, aebr aebrVar, Throwable th, int i) {
        Object obj = (i & 1) != 0 ? aecaVar.a : null;
        if ((i & 2) != 0) {
            aebrVar = aecaVar.b;
        }
        adxo adxoVar = (i & 4) != 0 ? aecaVar.c : null;
        if ((i & 16) != 0) {
            th = aecaVar.e;
        }
        return new aeca(obj, aebrVar, adxoVar, th);
    }

    public final boolean a() {
        return this.e != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aeca) {
            aeca aecaVar = (aeca) obj;
            if (adyi.f(this.a, aecaVar.a) && adyi.f(this.b, aecaVar.b) && adyi.f(this.c, aecaVar.c)) {
                Object obj2 = aecaVar.d;
                if (adyi.f(null, null) && adyi.f(this.e, aecaVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        aebr aebrVar = this.b;
        int iHashCode2 = aebrVar == null ? 0 : aebrVar.hashCode();
        int i = iHashCode * 31;
        adxo adxoVar = this.c;
        int iHashCode3 = adxoVar == null ? 0 : adxoVar.hashCode();
        int i2 = (i + iHashCode2) * 31;
        Throwable th = this.e;
        return ((i2 + iHashCode3) * 961) + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=null, cancelCause=" + this.e + ')';
    }
}
