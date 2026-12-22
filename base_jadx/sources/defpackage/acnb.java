package defpackage;

import java.math.BigDecimal;
import java.math.MathContext;
import java.math.RoundingMode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class acnb extends acne {
    public final BigDecimal c;

    public acnb(BigDecimal bigDecimal) {
        this.c = bigDecimal;
    }

    @Override // defpackage.acne
    public void c(acji acjiVar) {
        MathContext mathContext = this.j;
        acjj acjjVar = (acjj) acjiVar;
        BigDecimal bigDecimalH = acjjVar.h();
        RoundingMode roundingMode = mathContext.getRoundingMode();
        BigDecimal bigDecimal = this.c;
        BigDecimal bigDecimalRound = bigDecimalH.divide(bigDecimal, 0, roundingMode).multiply(bigDecimal).round(mathContext);
        if (bigDecimalRound.signum() == 0) {
            acjjVar.L();
        } else {
            acjjVar.q(bigDecimalRound);
        }
        acjiVar.o(Math.max(0, bigDecimal.scale()));
    }

    @Override // defpackage.acne
    public acnb d() {
        acnb acnbVar = new acnb(this.c);
        l(acnbVar);
        return acnbVar;
    }
}
