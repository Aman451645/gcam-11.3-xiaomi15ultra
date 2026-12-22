package defpackage;

import java.math.BigDecimal;
import java.math.MathContext;
import java.math.RoundingMode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackg {
    public static final MathContext c;
    public static final MathContext d;
    public static final RoundingMode a = RoundingMode.HALF_EVEN;
    public static final MathContext[] b = new MathContext[RoundingMode.values().length];
    private static final MathContext[] e = new MathContext[RoundingMode.values().length];

    static {
        int i = 0;
        while (true) {
            MathContext[] mathContextArr = e;
            if (i >= mathContextArr.length) {
                RoundingMode roundingMode = a;
                c = b[roundingMode.ordinal()];
                d = mathContextArr[roundingMode.ordinal()];
                return;
            } else {
                b[i] = new MathContext(0, RoundingMode.valueOf(i));
                mathContextArr[i] = new MathContext(34);
                i++;
            }
        }
    }

    public static acfc a(acne acneVar, acpg acpgVar, acji acjiVar) {
        if (acneVar == null) {
            return acjiVar.e(acpgVar);
        }
        acjj acjjVar = new acjj((acjj) acjiVar);
        acneVar.c(acjjVar);
        return acjjVar.e(acpgVar);
    }

    public static acnf b(acjh acjhVar) {
        acnf acnfVar;
        acnf acnfVar2;
        MathContext mathContext = acjhVar.k;
        if (mathContext == null) {
            RoundingMode roundingMode = acjhVar.I;
            if (roundingMode == null) {
                roundingMode = RoundingMode.HALF_EVEN;
            }
            mathContext = e[roundingMode.ordinal()];
        }
        int i = acjhVar.j;
        if (i != 0) {
            if (i == 0) {
                acnfVar2 = acnf.a;
            } else if (i == 2) {
                acnfVar2 = acnf.b;
            } else {
                acnfVar2 = i == 3 ? acnf.c : new acnf(i, null);
            }
            return acnfVar2.a(mathContext);
        }
        BigDecimal bigDecimal = acjhVar.t;
        if (bigDecimal == null) {
            return null;
        }
        acnf acnfVar3 = acnf.a;
        if (bigDecimal.compareTo(BigDecimal.ONE) == 0) {
            acnfVar = acnf.a;
        } else if (bigDecimal.compareTo(acnf.d) == 0) {
            acnfVar = acnf.b;
        } else {
            acnfVar = bigDecimal.compareTo(acnf.e) == 0 ? acnf.c : new acnf(0, bigDecimal);
        }
        return acnfVar.a(mathContext);
    }
}
