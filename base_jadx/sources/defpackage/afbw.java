package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afbw {
    protected volatile afcd a;
    private volatile afau b;
    private volatile boolean c;

    public final int a() {
        int iG;
        if (this.b != null) {
            iG = this.b.b();
        } else {
            iG = this.a != null ? this.a.g() : 0;
        }
        return ((352 - (Integer.numberOfLeadingZeros(iG) * 9)) >>> 6) + iG;
    }

    public final afau b() {
        afau afauVar;
        if (this.b != null) {
            return this.b;
        }
        synchronized (this) {
            if (this.b != null) {
                afauVar = this.b;
            } else {
                if (this.a == null) {
                    this.b = afau.d;
                } else {
                    this.b = this.a.c();
                }
                afauVar = this.b;
            }
        }
        return afauVar;
    }

    @Deprecated
    public final afcd c(afcd afcdVar) {
        if (this.a == null) {
            synchronized (this) {
                if (this.a == null) {
                    try {
                        this.a = afcdVar;
                        this.b = afau.d;
                    } catch (afbu unused) {
                        this.c = true;
                        this.a = afcdVar;
                        this.b = afau.d;
                    }
                }
            }
        }
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof afbw)) {
            return false;
        }
        afbw afbwVar = (afbw) obj;
        afcd afcdVar = this.a;
        afcd afcdVar2 = afbwVar.a;
        if (afcdVar == null) {
            return afcdVar2 != null ? c(afcdVar2.d()).equals(afcdVar2) : b().equals(afbwVar.b());
        }
        return afcdVar2 == null ? afcdVar.equals(afbwVar.c(afcdVar.d())) : afcdVar.equals(afcdVar2);
    }

    public final int hashCode() {
        return 1;
    }
}
