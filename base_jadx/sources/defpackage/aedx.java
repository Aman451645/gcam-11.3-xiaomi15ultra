package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aedx extends aebt {
    private final aeeg f;

    public aedx(advm advmVar, aeeg aeegVar) {
        super(advmVar, 1);
        this.f = aeegVar;
    }

    @Override // defpackage.aebt
    protected final String o() {
        return "AwaitContinuation";
    }

    @Override // defpackage.aebt
    public final Throwable p(aedt aedtVar) {
        Throwable thD;
        Object objF = this.f.F();
        if (!(objF instanceof aedz) || (thD = ((aedz) objF).d()) == null) {
            return objF instanceof aecb ? ((aecb) objF).b : aedtVar.n();
        }
        return thD;
    }
}
