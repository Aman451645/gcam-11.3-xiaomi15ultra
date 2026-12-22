package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bwk extends dcf {
    private final aoe a;
    private final adxn b;
    private final ara c;

    public bwk(aoe aoeVar, adxn adxnVar, ara araVar) {
        this.a = aoeVar;
        this.b = adxnVar;
        this.c = araVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bwm(this.a, this.b, this.c);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        bwm bwmVar = (bwm) ckzVar;
        aoe aoeVar = bwmVar.a;
        aoe aoeVar2 = this.a;
        boolean zF = adyi.f(aoeVar, aoeVar2);
        bwmVar.a = aoeVar2;
        bwmVar.b = this.b;
        bwmVar.c = this.c;
        if (zF) {
            return;
        }
        bwmVar.d = false;
        cdt.t(bwmVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bwk) {
            bwk bwkVar = (bwk) obj;
            if (adyi.f(this.a, bwkVar.a) && this.b == bwkVar.b && this.c == bwkVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }
}
