package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aux implements auv {
    private final /* synthetic */ auw a = auw.a;
    private final dpy b;
    private final long c;

    public aux(dpy dpyVar, long j) {
        this.b = dpyVar;
        this.c = j;
    }

    @Override // defpackage.auv
    public final cla a(cla claVar, ckn cknVar) {
        return this.a.a(claVar, cknVar);
    }

    public final float b() {
        long j = this.c;
        if (dpw.g(j)) {
            return this.b.fI(dpw.a(j));
        }
        return Float.POSITIVE_INFINITY;
    }

    public final float c() {
        long j = this.c;
        if (dpw.h(j)) {
            return this.b.fI(dpw.b(j));
        }
        return Float.POSITIVE_INFINITY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aux) {
            aux auxVar = (aux) obj;
            if (adyi.f(this.b, auxVar.b) && this.c == auxVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        long j = this.c;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.b + ", constraints=" + dpw.e(this.c) + ')';
    }
}
