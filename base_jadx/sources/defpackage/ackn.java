package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackn implements ackw {
    private final int a;

    public ackn(int i) {
        this.a = i;
    }

    @Override // defpackage.ackw
    public final void b(ackz ackzVar) {
    }

    @Override // defpackage.ackw
    public final boolean c(acfg acfgVar, ackz ackzVar) {
        if (!acfgVar.f(this.a)) {
            return false;
        }
        acfgVar.e();
        ackzVar.b(acfgVar);
        return false;
    }

    @Override // defpackage.ackw
    public final boolean e(acfg acfgVar) {
        return acfgVar.f(this.a);
    }

    public final String toString() {
        return "<CodePointMatcher U+" + Integer.toHexString(this.a) + '>';
    }
}
