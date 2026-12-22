package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class alv extends dcf {
    private final alx a;
    private final pjc b;

    public alv(pjc pjcVar, alx alxVar) {
        this.b = pjcVar;
        this.a = alxVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new alw(this.a.a(this.b));
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        alw alwVar = (alw) ckzVar;
        dar darVarA = this.a.a(this.b);
        alwVar.V(alwVar.a);
        alwVar.a = darVarA;
        alwVar.W(darVarA);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof alv) {
            alv alvVar = (alv) obj;
            if (adyi.f(this.b, alvVar.b) && adyi.f(this.a, alvVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }
}
