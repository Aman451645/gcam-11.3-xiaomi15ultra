package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class jtg implements vay {
    private final /* synthetic */ int $cid;
    final /* synthetic */ psh a;
    final /* synthetic */ jti b;

    public jtg(jti jtiVar, psh pshVar, int i) {
        this.$cid = i;
        this.a = pshVar;
        this.b = jtiVar;
    }

    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        if (this.$cid == 0) {
            psh pshVar = this.a;
            jti jtiVar = this.b;
            if (jtiVar.t(pshVar)) {
                rfy rfyVar = (rfy) jtiVar.a.a.d();
                rfy rfyVar2 = rfy.a;
                if (rfyVar.equals(rfyVar2)) {
                    jtiVar.n(pshVar, rfyVar2, true);
                    return;
                }
                return;
            }
            return;
        }
        psh pshVar2 = this.a;
        jti jtiVar2 = this.b;
        rfy rfyVar3 = (rfy) obj;
        if (jtiVar2.t(pshVar2)) {
            rfy rfyVar4 = rfy.a;
            if (!rfyVar3.equals(rfyVar4) && !jtiVar2.g.equals(rfyVar4) && !jtiVar2.f) {
                jtiVar2.o(rfyVar4, rfyVar3);
            }
        }
        jtiVar2.f = false;
        jtiVar2.g = rfyVar3;
    }
}
