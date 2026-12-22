package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class avx extends dcf {
    private final ckm a;

    public avx(ckm ckmVar) {
        this.a = ckmVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new avy(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((avy) ckzVar).a = this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        avx avxVar = obj instanceof avx ? (avx) obj : null;
        if (avxVar == null) {
            return false;
        }
        return adyi.f(this.a, avxVar.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
