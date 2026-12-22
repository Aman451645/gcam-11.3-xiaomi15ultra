package defpackage;

import java.util.Enumeration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevk extends aerz {
    final aeun a;
    public aeuo b;

    public aevk(aesm aesmVar) {
        Enumeration enumerationF = aesmVar.f();
        Object objNextElement = enumerationF.nextElement();
        aeuo aeuoVar = null;
        this.a = objNextElement instanceof aeun ? (aeun) objNextElement : objNextElement != null ? new aeun(aesm.j(objNextElement)) : null;
        if (enumerationF.hasMoreElements()) {
            Object objNextElement2 = enumerationF.nextElement();
            if (objNextElement2 instanceof aeuo) {
                aeuoVar = (aeuo) objNextElement2;
            } else if (objNextElement2 != null) {
                aeuoVar = new aeuo(aesm.j(objNextElement2));
            }
            this.b = aeuoVar;
        }
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        aerm aermVar = new aerm(2);
        aermVar.b(this.a);
        aeuo aeuoVar = this.b;
        if (aeuoVar != null) {
            aermVar.b(aeuoVar);
        }
        return new aetr(aermVar);
    }
}
