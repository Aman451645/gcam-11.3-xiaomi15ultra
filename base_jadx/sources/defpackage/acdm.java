package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class acdm extends acdj {
    protected acdt g;

    public acdm(acdi acdiVar) {
        super(acdiVar);
        this.f = acdiVar.e.j;
    }

    protected final int E(int i) {
        return this.g.a(this.d.e, i);
    }

    @Override // defpackage.acsa
    public final int F() {
        return this.g.a;
    }

    protected final acsa G(int i, String str, HashMap map, acsa acsaVar) {
        int iE = E(i);
        if (iE != -1) {
            return w(str, iE, map, acsaVar);
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.acsa
    public final String H(int i) {
        int iA = this.g.a(this.d.e, i);
        if (iA == -1) {
            throw new IndexOutOfBoundsException();
        }
        String strF = this.d.e.f(iA);
        return strF == null ? super.H(i) : strF;
    }

    public acdm(acdj acdjVar, String str, int i) {
        super(acdjVar, str, i);
    }
}
