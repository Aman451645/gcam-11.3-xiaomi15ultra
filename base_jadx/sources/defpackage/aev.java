package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aev extends dcf {
    private final ago a;
    private final ckn b;
    private final adxn c = null;

    public aev(ago agoVar, ckn cknVar) {
        this.a = agoVar;
        this.b = cknVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new aez(this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        aez aezVar = (aez) ckzVar;
        aezVar.a = this.a;
        aezVar.b = this.b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aev) {
            aev aevVar = (aev) obj;
            if (adyi.f(aevVar.a, this.a)) {
                adxn adxnVar = aevVar.c;
                if (adyi.f(aevVar.b, this.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() * 31) + this.b.hashCode()) * 31;
    }
}
