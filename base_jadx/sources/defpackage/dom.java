package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dom implements dnq {
    private final int a;
    private final int b;

    public dom(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.dnq
    public final void a(dnr dnrVar) {
        int i = adyd.i(this.a, 0, dnrVar.c());
        int i2 = adyd.i(this.b, 0, dnrVar.c());
        if (i < i2) {
            dnrVar.j(i, i2);
        } else {
            dnrVar.j(i2, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dom) {
            dom domVar = (dom) obj;
            if (this.a == domVar.a && this.b == domVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "SetSelectionCommand(start=" + this.a + ", end=" + this.b + ')';
    }
}
