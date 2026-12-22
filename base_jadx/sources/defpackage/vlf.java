package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vlf implements vpm {
    final /* synthetic */ vlh a;
    private final vpm b;

    public vlf(vlh vlhVar, vpm vpmVar) {
        this.a = vlhVar;
        this.b = vpmVar;
    }

    @Override // defpackage.vpm
    public final void hU() {
        vlh vlhVar = this.a;
        synchronized (vlhVar.a) {
            if (vlhVar.b) {
                vlhVar.h();
            } else {
                this.b.hU();
            }
        }
    }
}
