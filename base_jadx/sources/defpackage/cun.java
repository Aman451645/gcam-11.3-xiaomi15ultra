package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cun extends dcf {
    private final cuj a;
    private final cum b;

    public cun(cuj cujVar, cum cumVar) {
        this.a = cujVar;
        this.b = cumVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cur(this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        cur curVar = (cur) ckzVar;
        curVar.a = this.a;
        curVar.g();
        cum cumVar = this.b;
        if (cumVar == null) {
            curVar.b = new cum();
        } else if (!adyi.f(cumVar, curVar.b)) {
            curVar.b = cumVar;
        }
        if (curVar.z) {
            curVar.h();
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cun)) {
            return false;
        }
        cun cunVar = (cun) obj;
        return adyi.f(cunVar.a, this.a) && adyi.f(cunVar.b, this.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        cum cumVar = this.b;
        return iHashCode + (cumVar != null ? cumVar.hashCode() : 0);
    }
}
