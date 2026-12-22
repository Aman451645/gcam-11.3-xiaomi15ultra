package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class abpi {
    public volatile abns a;
    protected volatile abps b;
    private final abps c;
    private final aboe d;
    private volatile boolean e;

    public abpi(abps abpsVar) {
        if (abpsVar == null) {
            throw new IllegalArgumentException("message cannot be null");
        }
        this.b = abpsVar;
        this.c = abpsVar.m();
        this.d = aboe.a;
        this.a = null;
        this.e = false;
    }

    final int a() {
        int iD = this.a != null ? this.a.d() : this.b.l();
        return ((352 - (Integer.numberOfLeadingZeros(iD) * 9)) >>> 6) + iD;
    }

    final abps b() {
        try {
            return this.b;
        } catch (abpk unused) {
            if (this.d.b != 0) {
                int i = aboe.c;
            }
            return this.c;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof abpi)) {
                return b().equals(obj);
            }
            abpi abpiVar = (abpi) obj;
            if (this.a == null || abpiVar.a == null || this.d != abpiVar.d || !this.a.equals(abpiVar.a)) {
                return b().equals(abpiVar.b());
            }
        }
        return true;
    }

    public final int hashCode() {
        return b().hashCode();
    }

    public final String toString() {
        return b().toString();
    }
}
