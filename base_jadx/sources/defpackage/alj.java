package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class alj extends dcf {
    private final pjc a;

    public alj(pjc pjcVar) {
        this.a = pjcVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new alk(this.a, 1, null);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((alk) ckzVar).d(this.a);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof alj) && adyi.f(this.a, ((alj) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        pjc pjcVar = this.a;
        if (pjcVar != null) {
            return pjcVar.hashCode();
        }
        return 0;
    }
}
