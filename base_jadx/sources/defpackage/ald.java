package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ald extends dcf {
    private final adwy a;
    private final pjc b;

    public ald(pjc pjcVar, adwy adwyVar) {
        this.b = pjcVar;
        this.a = adwyVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new ale(this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ale aleVar = (ale) ckzVar;
        boolean z = aleVar.a;
        aleVar.H(this.b, null, false, true, null, null, this.a);
        if (z) {
            return;
        }
        aleVar.J(false);
        aleVar.J(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ald aldVar = (ald) obj;
            if (adyi.f(this.b, aldVar.b) && this.a == aldVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        pjc pjcVar = this.b;
        return ((((((((pjcVar != null ? pjcVar.hashCode() : 0) * 961) + 1237) * 31) + 1231) * 29791) + this.a.hashCode()) * 923521) + 1231;
    }
}
