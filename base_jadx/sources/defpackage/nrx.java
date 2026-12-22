package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nrx {
    public final qgc a;
    public final mzd b;
    public final AtomicBoolean c;
    public final boolean d;
    public final int e;
    public final nsd f;

    public nrx(qgc qgcVar, mzd mzdVar, AtomicBoolean atomicBoolean, nsd nsdVar, boolean z, int i) {
        this.a = qgcVar;
        this.b = mzdVar;
        this.c = atomicBoolean;
        this.f = nsdVar;
        this.d = z;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nrx) {
            nrx nrxVar = (nrx) obj;
            if (this.a.equals(nrxVar.a) && this.b.equals(nrxVar.b) && this.c.equals(nrxVar.c) && this.f.equals(nrxVar.f) && this.d == nrxVar.d && this.e == nrxVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ this.e;
    }

    public final String toString() {
        nsd nsdVar = this.f;
        AtomicBoolean atomicBoolean = this.c;
        mzd mzdVar = this.b;
        return "{" + this.a.toString() + ", " + mzdVar.toString() + ", " + atomicBoolean.toString() + ", " + String.valueOf(nsdVar) + ", " + this.d + ", " + this.e + '}';
    }

    public nrx() {
        throw null;
    }
}
