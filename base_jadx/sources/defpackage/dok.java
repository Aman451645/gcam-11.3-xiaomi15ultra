package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dok implements dnq {
    private final int a;
    private final int b;

    public dok(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.dnq
    public final void a(dnr dnrVar) {
        if (dnrVar.k()) {
            dnrVar.f();
        }
        int i = adyd.i(this.a, 0, dnrVar.c());
        int i2 = adyd.i(this.b, 0, dnrVar.c());
        if (i != i2) {
            if (i < i2) {
                dnrVar.i(i, i2);
            } else {
                dnrVar.i(i2, i);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dok) {
            dok dokVar = (dok) obj;
            if (this.a == dokVar.a && this.b == dokVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "SetComposingRegionCommand(start=" + this.a + ", end=" + this.b + ')';
    }
}
