package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class awu extends dcf {
    private final awt a;

    public awu(awt awtVar) {
        this.a = awtVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new aww(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((aww) ckzVar).a = this.a;
    }

    public final boolean equals(Object obj) {
        awu awuVar = obj instanceof awu ? (awu) obj : null;
        if (awuVar == null) {
            return false;
        }
        return adyi.f(this.a, awuVar.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
