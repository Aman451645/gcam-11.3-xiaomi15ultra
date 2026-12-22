package defpackage;

import java.math.BigDecimal;
import java.math.MathContext;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackt extends aclj {
    private final acnf a;

    public ackt(acnf acnfVar) {
        this.a = acnfVar;
    }

    @Override // defpackage.ackw
    public final void b(ackz ackzVar) {
        acjj acjjVar = ackzVar.f;
        if (acjjVar != null) {
            acnf acnfVar = this.a;
            acjjVar.j(-acnfVar.f);
            BigDecimal bigDecimal = acnfVar.h;
            if (bigDecimal != null) {
                acjjVar.l(bigDecimal);
                int iC = acjjVar.c();
                MathContext mathContext = acnfVar.i;
                acjjVar.z(iC - mathContext.getPrecision(), mathContext, false);
            }
        }
    }

    public final String toString() {
        return "<MultiplierHandler " + this.a.toString() + '>';
    }
}
