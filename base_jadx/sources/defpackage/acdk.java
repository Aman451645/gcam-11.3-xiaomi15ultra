package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acdk extends acdm {
    public acdk(acdj acdjVar, String str, int i) {
        super(acdjVar, str, i);
        this.g = this.d.e.l(i);
    }

    @Override // defpackage.acsa
    protected final acsa A(String str, HashMap map, acsa acsaVar) {
        return G(Integer.parseInt(str), str, map, acsaVar);
    }

    @Override // defpackage.acsa
    public final String[] B() {
        return C();
    }

    @Override // defpackage.acsa
    protected final String[] C() {
        aceb acebVar = this.d.e;
        int i = this.g.a;
        String[] strArr = new String[i];
        for (int i2 = 0; i2 < i; i2++) {
            String strF = acebVar.f(this.g.a(acebVar, i2));
            if (strF == null) {
                throw new acsc("");
            }
            strArr[i2] = strF;
        }
        return strArr;
    }

    @Override // defpackage.acsa
    protected final acsa D(int i, acsa acsaVar) {
        return G(i, Integer.toString(i), null, acsaVar);
    }

    @Override // defpackage.acsa
    public final int z() {
        return 8;
    }
}
