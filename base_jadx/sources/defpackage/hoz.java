package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hoz extends how {
    public final Object a;
    private final hpb b;

    public hoz(hpb hpbVar, Object obj) {
        this.b = hpbVar;
        this.a = obj;
        int iOrdinal = hpbVar.ordinal();
        if (iOrdinal == 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
            throw new adtd();
        }
    }

    @Override // defpackage.how
    public final hpb a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hoz) {
            hoz hozVar = (hoz) obj;
            if (this.b == hozVar.b && adyi.f(this.a, hozVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "Resource(status=" + this.b + ", resource=" + this.a + ')';
    }
}
