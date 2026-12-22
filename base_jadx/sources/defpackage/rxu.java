package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rxu implements odm {
    final /* synthetic */ vec a;
    final /* synthetic */ rxw b;

    public rxu(rxw rxwVar, vec vecVar) {
        this.a = vecVar;
        this.b = rxwVar;
    }

    @Override // defpackage.odm
    public final void a(boolean z) {
        rxw rxwVar = this.b;
        if (!z) {
            rxwVar.b(false, true);
            return;
        }
        rxwVar.a.a.a(Boolean.TRUE);
        this.a.w(false, true, false);
        rxwVar.h.i(false);
    }
}
