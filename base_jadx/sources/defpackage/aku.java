package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aku extends dcf {
    private final long a;
    private final cpo b;

    public aku(long j, cpo cpoVar) {
        this.a = j;
        this.b = cpoVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new akv(this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        akv akvVar = (akv) ckzVar;
        akvVar.a = this.a;
        akvVar.b = 1.0f;
        cpo cpoVar = akvVar.c;
        cpo cpoVar2 = this.b;
        if (!adyi.f(cpoVar, cpoVar2)) {
            akvVar.c = cpoVar2;
            cdt.A(akvVar).J();
        }
        cdt.v(akvVar);
    }

    public final boolean equals(Object obj) {
        aku akuVar = obj instanceof aku ? (aku) obj : null;
        return akuVar != null && this.a == akuVar.a && adyi.f(this.b, akuVar.b);
    }

    public final int hashCode() {
        long j = this.a;
        return (((((int) (j ^ (j >>> 32))) * 961) + 1065353216) * 31) + this.b.hashCode();
    }
}
