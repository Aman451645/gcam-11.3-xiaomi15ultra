package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class egi {
    protected volatile ego a;
    private volatile eff b;
    private volatile boolean c;

    public final int a() {
        int iH;
        if (this.b != null) {
            iH = this.b.b();
        } else {
            iH = this.a != null ? this.a.h() : 0;
        }
        return ((352 - (Integer.numberOfLeadingZeros(iH) * 9)) >>> 6) + iH;
    }

    public final eff b() {
        eff effVar;
        if (this.b != null) {
            return this.b;
        }
        synchronized (this) {
            if (this.b != null) {
                effVar = this.b;
            } else {
                if (this.a == null) {
                    this.b = eff.d;
                } else {
                    this.b = this.a.d();
                }
                effVar = this.b;
            }
        }
        return effVar;
    }

    @Deprecated
    public final ego c(ego egoVar) {
        if (this.a == null) {
            synchronized (this) {
                if (this.a == null) {
                    try {
                        this.a = egoVar;
                        this.b = eff.d;
                    } catch (egg unused) {
                        this.c = true;
                        this.a = egoVar;
                        this.b = eff.d;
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
        if (!(obj instanceof egi)) {
            return false;
        }
        egi egiVar = (egi) obj;
        ego egoVar = this.a;
        ego egoVar2 = egiVar.a;
        if (egoVar == null) {
            return egoVar2 != null ? c(egoVar2.f()).equals(egoVar2) : b().equals(egiVar.b());
        }
        return egoVar2 == null ? egoVar.equals(egiVar.c(egoVar.f())) : egoVar.equals(egoVar2);
    }

    public final int hashCode() {
        return 1;
    }
}
