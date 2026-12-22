package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aff extends dcf {
    private final aib a;
    private final aei b;
    private final aej c;
    private final aet d;
    private final hro f;

    public aff(aib aibVar, hro hroVar, aei aeiVar, aej aejVar, aet aetVar) {
        this.a = aibVar;
        this.f = hroVar;
        this.b = aeiVar;
        this.c = aejVar;
        this.d = aetVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new afg(this.f, this.b, this.c, this.d);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        afg afgVar = (afg) ckzVar;
        afgVar.d = this.f;
        afgVar.a = this.b;
        afgVar.b = this.c;
        afgVar.c = this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aff) {
            aff affVar = (aff) obj;
            if (adyi.f(this.a, affVar.a) && adyi.f(this.f, affVar.f) && adyi.f(this.b, affVar.b) && adyi.f(this.c, affVar.c) && adyi.f(this.d, affVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.f.hashCode()) * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "VeilModifierElement(transition=" + this.a + ", veilAnimation=" + this.f + ", enter=" + this.b + ", exit=" + this.c + ", mutableTransformState=" + this.d + ')';
    }
}
