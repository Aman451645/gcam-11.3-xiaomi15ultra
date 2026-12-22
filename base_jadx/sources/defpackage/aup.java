package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aup extends dcf {
    private final ckn a;
    private final boolean b;

    public aup(ckn cknVar, boolean z) {
        this.a = cknVar;
        this.b = z;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new auq(this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        auq auqVar = (auq) ckzVar;
        auqVar.a = this.a;
        auqVar.b = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        aup aupVar = obj instanceof aup ? (aup) obj : null;
        return aupVar != null && adyi.f(this.a, aupVar.a) && this.b == aupVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (true != this.b ? 1237 : 1231);
    }
}
