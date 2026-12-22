package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class adq extends dcf {
    private final cyd a;
    private final adxn b;
    private final boolean c = false;
    private final tpw d;

    public adq(cyd cydVar, tpw tpwVar, adxn adxnVar) {
        this.a = cydVar;
        this.d = tpwVar;
        this.b = adxnVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new adr(this.a, this.d, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        adr adrVar = (adr) ckzVar;
        adrVar.a = this.a;
        adrVar.d = this.d;
        adrVar.b = this.b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof adq) {
            adq adqVar = (adq) obj;
            if (adyi.f(adqVar.a, this.a) && adyi.f(adqVar.d, this.d) && adqVar.b == this.b) {
                boolean z = adqVar.c;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.d.hashCode()) * 31) + this.b.hashCode()) * 31) + 1237;
    }
}
