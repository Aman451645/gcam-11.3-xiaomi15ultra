package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjb extends dcf {
    private final bjf a;
    private final bey b;
    private final bmd c;

    public bjb(bjf bjfVar, bey beyVar, bmd bmdVar) {
        this.a = bjfVar;
        this.b = beyVar;
        this.c = bmdVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bjd(this.a, this.b, this.c);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        bjd bjdVar = (bjd) ckzVar;
        if (bjdVar.z) {
            bjdVar.a.f();
            bjdVar.a.l(bjdVar);
        }
        bjdVar.a = this.a;
        if (bjdVar.z) {
            bjdVar.a.k(bjdVar);
        }
        bjdVar.b = this.b;
        bjdVar.c = this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bjb) {
            bjb bjbVar = (bjb) obj;
            if (adyi.f(this.a, bjbVar.a) && adyi.f(this.b, bjbVar.b) && adyi.f(this.c, bjbVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.a + ", legacyTextFieldState=" + this.b + ", textFieldSelectionManager=" + this.c + ')';
    }
}
