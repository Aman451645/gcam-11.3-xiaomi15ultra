package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dnl implements dnq {
    public final int a;
    private final djq b;

    public dnl(String str, int i) {
        this(new djq(str), i);
    }

    @Override // defpackage.dnq
    public final void a(dnr dnrVar) {
        if (dnrVar.k()) {
            dnrVar.h(dnrVar.c, dnrVar.d, b());
        } else {
            dnrVar.h(dnrVar.a, dnrVar.b, b());
        }
        int iB = dnrVar.b();
        int i = this.a;
        int i2 = iB + i;
        int i3 = adyd.i(i > 0 ? i2 - 1 : i2 - b().length(), 0, dnrVar.c());
        dnrVar.j(i3, i3);
    }

    public final String b() {
        return this.b.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dnl) {
            dnl dnlVar = (dnl) obj;
            if (adyi.f(b(), dnlVar.b()) && this.a == dnlVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (b().hashCode() * 31) + this.a;
    }

    public final String toString() {
        return "CommitTextCommand(text='" + b() + "', newCursorPosition=" + this.a + ')';
    }

    public dnl(djq djqVar, int i) {
        this.b = djqVar;
        this.a = i;
    }
}
