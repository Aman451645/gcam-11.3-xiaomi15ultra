package defpackage;

import java.math.BigDecimal;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjv implements acjr {
    final acnf a;
    final acjr b;

    public acjv(acnf acnfVar, acjr acjrVar) {
        this.a = acnfVar;
        this.b = acjrVar;
    }

    @Override // defpackage.acjr
    public final acjq b(acji acjiVar) {
        acnf acnfVar = this.a;
        int i = acnfVar.f;
        acjq acjqVarB = this.b.b(acjiVar);
        acjiVar.j(i);
        BigDecimal bigDecimal = acnfVar.g;
        if (bigDecimal != null) {
            acjiVar.l(bigDecimal);
        }
        return acjqVarB;
    }
}
