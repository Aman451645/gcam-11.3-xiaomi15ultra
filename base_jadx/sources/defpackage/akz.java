package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class akz extends dcf {
    private final alx a;
    private final boolean b;
    private final boolean c;
    private final String d;
    private final dik f;
    private final adwy g;
    private final pjc h;

    public akz(pjc pjcVar, alx alxVar, boolean z, boolean z2, String str, dik dikVar, adwy adwyVar) {
        this.h = pjcVar;
        this.a = alxVar;
        this.b = z;
        this.c = z2;
        this.d = str;
        this.f = dikVar;
        this.g = adwyVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new alb(this.h, this.a, this.b, this.c, this.d, this.f, this.g);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((alb) ckzVar).H(this.h, this.a, this.b, this.c, this.d, this.f, this.g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            akz akzVar = (akz) obj;
            if (adyi.f(this.h, akzVar.h) && adyi.f(this.a, akzVar.a) && this.b == akzVar.b && this.c == akzVar.c && adyi.f(this.d, akzVar.d) && adyi.f(this.f, akzVar.f) && this.g == akzVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        pjc pjcVar = this.h;
        int iHashCode = pjcVar != null ? pjcVar.hashCode() : 0;
        alx alxVar = this.a;
        int iHashCode2 = ((((((iHashCode * 31) + (alxVar != null ? alxVar.hashCode() : 0)) * 31) + (true != this.b ? 1237 : 1231)) * 31) + (true == this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        dik dikVar = this.f;
        return ((iHashCode3 + (dikVar != null ? dikVar.a : 0)) * 31) + this.g.hashCode();
    }
}
