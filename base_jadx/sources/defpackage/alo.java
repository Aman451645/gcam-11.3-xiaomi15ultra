package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class alo extends dcf {
    private final pjc a;

    public alo(pjc pjcVar) {
        this.a = pjcVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new alr(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        alr alrVar = (alr) ckzVar;
        pjc pjcVar = alrVar.a;
        pjc pjcVar2 = this.a;
        if (adyi.f(pjcVar, pjcVar2)) {
            return;
        }
        alrVar.fo();
        alrVar.a = pjcVar2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof alo) && adyi.f(((alo) obj).a, this.a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
