package defpackage;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acki implements acjr {
    private final acjr a;
    private final acrb b;
    private final aclo c;

    public acki(acrb acrbVar, acjr acjrVar) {
        this.b = acrbVar;
        this.a = acjrVar;
        this.c = new aclo(aclu.a(acrbVar.l()), new abff((byte[]) null));
    }

    @Override // defpackage.acjr
    public final acjq b(acji acjiVar) {
        acjq acjqVarB = this.a.b(acjiVar);
        acjiVar.n();
        BigDecimal bigDecimalH = acjiVar.h();
        acne acneVar = acjqVarB.j;
        BigInteger bigIntegerNegate = BigInteger.ONE;
        int iCompareTo = bigDecimalH.compareTo(BigDecimal.ZERO);
        aclo acloVar = this.c;
        if (iCompareTo < 0 && acloVar.c.size() > 1) {
            bigDecimalH = bigDecimalH.abs();
            bigIntegerNegate = bigIntegerNegate.negate();
        }
        int i = -1;
        ArrayList arrayList = new ArrayList(acloVar.c.size() - 1);
        int size = acloVar.c.size();
        for (int i2 = 0; i2 < size; i2++) {
            bigDecimalH = ((aclz) acloVar.c.get(i2)).a(bigDecimalH);
            if (i2 < size - 1) {
                BigInteger bigInteger = bigDecimalH.multiply(aclo.b).setScale(0, RoundingMode.FLOOR).toBigInteger();
                arrayList.add(bigInteger);
                bigDecimalH = bigDecimalH.subtract(BigDecimal.valueOf(bigInteger.longValue()));
                if (bigDecimalH.compareTo(BigDecimal.ZERO) == -1) {
                    bigDecimalH = BigDecimal.ZERO;
                }
            }
        }
        if (acneVar != null) {
            acjj acjjVar = new acjj(bigDecimalH);
            acneVar.c(acjjVar);
            bigDecimalH = acjjVar.h();
            if (arrayList.size() != 0) {
                int size2 = acloVar.c.size();
                int i3 = size2 - 1;
                BigDecimal bigDecimalB = ((aclz) acloVar.c.get(i3)).b(bigDecimalH);
                BigDecimal bigDecimal = aclo.b;
                BigDecimal scale = bigDecimalB.multiply(bigDecimal).setScale(0, RoundingMode.FLOOR);
                if (scale.compareTo(BigDecimal.ZERO) > 0) {
                    bigDecimalH = bigDecimalH.subtract(((aclz) acloVar.c.get(i3)).a(scale));
                    int i4 = size2 - 2;
                    arrayList.set(i4, ((BigInteger) arrayList.get(i4)).add(scale.toBigInteger()));
                    while (i4 > 0) {
                        BigDecimal scale2 = ((aclz) acloVar.c.get(i4)).b(BigDecimal.valueOf(((BigInteger) arrayList.get(i4)).longValue())).multiply(bigDecimal).setScale(0, RoundingMode.FLOOR);
                        if (scale2.compareTo(BigDecimal.ZERO) <= 0) {
                            break;
                        }
                        arrayList.set(i4, ((BigInteger) arrayList.get(i4)).subtract(((aclz) acloVar.c.get(i4)).a(scale2).toBigInteger()));
                        i4--;
                        arrayList.set(i4, ((BigInteger) arrayList.get(i4)).add(scale2.toBigInteger()));
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(acloVar.c.size());
        for (int i5 = 0; i5 < acloVar.c.size(); i5++) {
            arrayList2.add(null);
        }
        int size3 = acloVar.c.size();
        for (int i6 = 0; i6 < size3; i6++) {
            if (i6 < size3 - 1) {
                arrayList2.set(((aclr) acloVar.d.get(i6)).a, new acqu(((BigInteger) arrayList.get(i6)).multiply(bigIntegerNegate), acrb.i((aclv) ((aclr) acloVar.d.get(i6)).b)));
            } else {
                i = ((aclr) acloVar.d.get(i6)).a;
                arrayList2.set(i, new acqu(bigDecimalH.multiply(BigDecimal.valueOf(bigIntegerNegate.longValue())), acrb.i((aclv) ((aclr) acloVar.d.get(i6)).b)));
            }
        }
        acjqVarB.o = this.b;
        acjqVarB.p = arrayList2;
        acjqVarB.q = i;
        acjiVar.q((BigDecimal) ((acqu) acjqVarB.p.get(i)).a);
        return acjqVarB;
    }
}
