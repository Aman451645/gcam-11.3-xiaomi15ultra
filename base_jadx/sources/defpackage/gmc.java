package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gmc {
    public final gmb a;
    private final gma b;

    public gmc(gma gmaVar, gmb gmbVar) {
        gmbVar.getClass();
        this.b = gmaVar;
        this.a = gmbVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gmc) {
            gmc gmcVar = (gmc) obj;
            if (adyi.f(this.b, gmcVar.b) && adyi.f(this.a, gmcVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.c * 31) + this.a.f;
    }

    public final String toString() {
        return "WindowAreaCapability [Operation: " + this.b + ": Status: " + this.a + ']';
    }
}
