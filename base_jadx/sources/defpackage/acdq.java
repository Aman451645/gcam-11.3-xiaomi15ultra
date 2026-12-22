package defpackage;

import java.util.HashMap;
import java.util.Set;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acdq extends acdm {
    public acdq(acdj acdjVar, String str, int i) {
        super(acdjVar, str, i);
        this.g = this.d.e.b(i);
    }

    @Override // defpackage.acsa
    protected final acsa A(String str, HashMap map, acsa acsaVar) {
        int iF = ((acea) this.g).f(this.d.e, str);
        if (iF < 0) {
            return null;
        }
        return w(str, E(iF), map, acsaVar);
    }

    @Override // defpackage.acsa
    protected final acsa D(int i, acsa acsaVar) {
        String strG = ((acea) this.g).g(this.d.e, i);
        if (strG != null) {
            return w(strG, E(i), null, acsaVar);
        }
        throw new IndexOutOfBoundsException();
    }

    final String I(String str) {
        aceb acebVar = this.d.e;
        int iF = ((acea) this.g).f(acebVar, str);
        if (iF < 0) {
            return null;
        }
        return acebVar.f(this.g.a(acebVar, iF));
    }

    @Override // defpackage.acsa, java.util.ResourceBundle
    protected final Object handleGetObject(String str) {
        aceb acebVar = this.d.e;
        int iF = ((acea) this.g).f(acebVar, str);
        if (iF >= 0) {
            int iA = this.g.a(acebVar, iF);
            String strF = acebVar.f(iA);
            if (strF != null) {
                return strF;
            }
            acdt acdtVarL = acebVar.l(iA);
            if (acdtVarL != null) {
                int i = acdtVarL.a;
                String[] strArr = new String[i];
                for (int i2 = 0; i2 != i; i2++) {
                    String strF2 = acebVar.f(acdtVarL.a(acebVar, i2));
                    if (strF2 != null) {
                        strArr[i2] = strF2;
                    }
                }
                return strArr;
            }
        }
        return super.O(str, this);
    }

    @Override // defpackage.acsa, java.util.ResourceBundle
    protected final Set handleKeySet() {
        aceb acebVar = this.d.e;
        TreeSet treeSet = new TreeSet();
        acea aceaVar = (acea) this.g;
        for (int i = 0; i < aceaVar.a; i++) {
            treeSet.add(aceaVar.g(acebVar, i));
        }
        return treeSet;
    }

    @Override // defpackage.acsa
    public final int z() {
        return 2;
    }

    public acdq(acdi acdiVar, int i) {
        super(acdiVar);
        this.g = acdiVar.e.b(i);
    }
}
