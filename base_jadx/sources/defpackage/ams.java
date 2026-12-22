package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ams extends dcf {
    private final amp a;
    private final boolean b = false;
    private final boolean c = true;

    public ams(amp ampVar) {
        this.a = ampVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new amm(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        amm ammVar = (amm) ckzVar;
        ammVar.a = this.a;
        ammVar.b = true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ams) {
            ams amsVar = (ams) obj;
            if (adyi.f(this.a, amsVar.a)) {
                boolean z = amsVar.b;
                boolean z2 = amsVar.c;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + 1237) * 31) + 1231;
    }
}
