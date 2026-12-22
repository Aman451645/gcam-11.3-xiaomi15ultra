package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aeer extends aedw {
    private final aebt a;

    public aeer(aebt aebtVar) {
        this.a = aebtVar;
    }

    @Override // defpackage.aedw
    public final void a(Throwable th) {
        Object objF = e().F();
        boolean z = aecm.a;
        boolean z2 = objF instanceof aecb;
        aebt aebtVar = this.a;
        if (z2) {
            aebtVar.w(aarh.cj(((aecb) objF).b));
        } else {
            aebtVar.w(aeeh.b(objF));
        }
    }

    @Override // defpackage.aedw
    public final boolean b() {
        return false;
    }
}
