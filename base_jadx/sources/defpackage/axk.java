package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class axk extends dcf {
    private final axp a;

    public axk(axp axpVar) {
        this.a = axpVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new axl(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        axl axlVar = (axl) ckzVar;
        axp axpVar = axlVar.a;
        axp axpVar2 = this.a;
        if (adyi.f(axpVar2, axpVar)) {
            return;
        }
        axlVar.a = axpVar2;
        axlVar.d();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof axk) {
            return adyi.f(((axk) obj).a, this.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
