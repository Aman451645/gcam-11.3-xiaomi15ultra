package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class anq extends dcf {
    private final aoe a;
    private final ara b;
    private final boolean c;
    private final aqf g;
    private final Boolean d = null;
    private final pjc i = null;
    private final Boolean f = null;
    private final akr h = null;

    public anq(aoe aoeVar, ara araVar, boolean z, aqf aqfVar) {
        this.a = aoeVar;
        this.b = araVar;
        this.c = z;
        this.g = aqfVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new anz(this.a, this.b, this.c, this.g);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        boolean z;
        boolean z2;
        anz anzVar = (anz) ckzVar;
        aqf aqfVar = this.g;
        anzVar.b = aqfVar;
        aoe aoeVar = anzVar.a;
        aoe aoeVar2 = this.a;
        if (adyi.f(aoeVar, aoeVar2)) {
            z = false;
        } else {
            anzVar.a = aoeVar2;
            anzVar.h(aqfVar);
            z = true;
        }
        ara araVar = this.b;
        if (anzVar.d != araVar) {
            anzVar.d = araVar;
            z2 = true;
        } else {
            z2 = z;
        }
        anzVar.K(anzVar.e, this.c, null, araVar, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof anq) {
            anq anqVar = (anq) obj;
            if (adyi.f(this.a, anqVar.a) && this.b == anqVar.b && this.c == anqVar.c) {
                Boolean bool = anqVar.d;
                pjc pjcVar = anqVar.i;
                Boolean bool2 = anqVar.f;
                akr akrVar = anqVar.h;
                if (adyi.f(this.g, anqVar.g)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        aqf aqfVar = this.g;
        return (((iHashCode * 31) + (true != this.c ? 1237 : 1231)) * 28629151) + (aqfVar != null ? aqfVar.hashCode() : 0);
    }
}
