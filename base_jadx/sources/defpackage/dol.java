package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dol implements dnq {
    public final int a;
    private final djq b;

    public dol(String str, int i) {
        this.b = new djq(str);
        this.a = i;
    }

    @Override // defpackage.dnq
    public final void a(dnr dnrVar) {
        if (dnrVar.k()) {
            int i = dnrVar.c;
            dnrVar.h(i, dnrVar.d, b());
            if (b().length() > 0) {
                dnrVar.i(i, b().length() + i);
            }
        } else {
            int i2 = dnrVar.a;
            dnrVar.h(i2, dnrVar.b, b());
            if (b().length() > 0) {
                dnrVar.i(i2, b().length() + i2);
            }
        }
        int iB = dnrVar.b();
        int i3 = this.a;
        int i4 = iB + i3;
        int i5 = adyd.i(i3 > 0 ? i4 - 1 : i4 - b().length(), 0, dnrVar.c());
        dnrVar.j(i5, i5);
    }

    public final String b() {
        return this.b.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dol) {
            dol dolVar = (dol) obj;
            if (adyi.f(b(), dolVar.b()) && this.a == dolVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (b().hashCode() * 31) + this.a;
    }

    public final String toString() {
        return "SetComposingTextCommand(text='" + b() + "', newCursorPosition=" + this.a + ')';
    }
}
