package defpackage;

import java.math.BigDecimal;
import java.math.MathContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aclz {
    private static final BigDecimal[] a = {BigDecimal.valueOf(0.0d), BigDecimal.valueOf(0.3d), BigDecimal.valueOf(1.6d), BigDecimal.valueOf(3.4d), BigDecimal.valueOf(5.5d), BigDecimal.valueOf(8.0d), BigDecimal.valueOf(10.8d), BigDecimal.valueOf(13.9d), BigDecimal.valueOf(17.2d), BigDecimal.valueOf(20.8d), BigDecimal.valueOf(24.5d), BigDecimal.valueOf(28.5d), BigDecimal.valueOf(32.7d), BigDecimal.valueOf(36.9d), BigDecimal.valueOf(41.4d), BigDecimal.valueOf(46.1d), BigDecimal.valueOf(51.1d), BigDecimal.valueOf(55.8d), BigDecimal.valueOf(61.4d)};
    private BigDecimal b;
    private boolean c;
    private BigDecimal d;
    private String e;
    private String f;

    public aclz(aclv aclvVar, aclv aclvVar2, abff abffVar) {
        char c;
        BigDecimal bigDecimalValueOf;
        ArrayList arrayListC = abffVar.c(aclvVar);
        ArrayList arrayListC2 = abffVar.c(aclvVar2);
        HashMap map = new HashMap();
        c(map, arrayListC, 1);
        c(map, arrayListC2, -1);
        if (d(map)) {
            c = 1;
        } else {
            c(map, arrayListC2, 2);
            c = d(map) ? (char) 2 : (char) 3;
        }
        if (c != 1 && c != 2) {
            throw new acee("input units must be convertible or reciprocal");
        }
        this.e = abffVar.b(aclvVar);
        String strB = abffVar.b(aclvVar2);
        this.f = strB;
        if (this.e != null || strB != null) {
            this.c = false;
            this.d = BigDecimal.ZERO;
            if (this.e == null) {
                this.b = abffVar.a(aclvVar).e();
                return;
            } else {
                this.b = this.f == null ? abffVar.a(aclvVar2).e() : BigDecimal.ONE;
                return;
            }
        }
        acly aclyVarA = abffVar.a(aclvVar);
        acly aclyVarA2 = abffVar.a(aclvVar2);
        if (c == 1) {
            this.b = aclyVarA.b(aclyVarA2).e();
        } else {
            this.b = aclyVarA.c(aclyVarA2).e();
        }
        this.c = c == 2;
        if (c == 1 && abff.d(aclvVar) && abff.d(aclvVar2)) {
            bigDecimalValueOf = ((BigDecimal) ((afbz) ((HashMap) abffVar.a).get(((aclw) aclvVar.c.get(0)).b)).a).subtract((BigDecimal) ((afbz) ((HashMap) abffVar.a).get(((aclw) aclvVar2.c.get(0)).b)).a).divide(aclyVarA2.e(), MathContext.DECIMAL128);
        } else {
            bigDecimalValueOf = BigDecimal.valueOf(0L);
        }
        this.d = bigDecimalValueOf;
    }

    private static void c(HashMap map, ArrayList arrayList, int i) {
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            aclw aclwVar = (aclw) arrayList.get(i2);
            if (map.containsKey(aclwVar.b)) {
                String str = aclwVar.b;
                map.put(str, Integer.valueOf(((Integer) map.get(str)).intValue() + (aclwVar.c * i)));
            } else {
                map.put(aclwVar.b, Integer.valueOf(aclwVar.c * i));
            }
        }
    }

    private static boolean d(HashMap map) {
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            if (!((Integer) it.next()).equals(0)) {
                return false;
            }
        }
        return true;
    }

    private static final BigDecimal e(BigDecimal bigDecimal, BigDecimal[] bigDecimalArr) {
        int iBinarySearch = Arrays.binarySearch(bigDecimalArr, bigDecimal.abs());
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 2;
        }
        int length = bigDecimalArr.length;
        if (iBinarySearch > 17) {
            iBinarySearch = 17;
        }
        return BigDecimal.valueOf(iBinarySearch);
    }

    private static final BigDecimal f(BigDecimal bigDecimal, BigDecimal[] bigDecimalArr) {
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(0.5d);
        BigDecimal bigDecimalAdd = bigDecimal.abs().add(bigDecimalValueOf);
        int length = bigDecimalArr.length;
        int iIntValue = bigDecimalAdd.min(BigDecimal.valueOf(17L)).intValue();
        return bigDecimalArr[iIntValue].add(bigDecimalArr[iIntValue + 1]).multiply(bigDecimalValueOf);
    }

    public final BigDecimal a(BigDecimal bigDecimal) {
        String str = this.e;
        if (str == null) {
            String str2 = this.f;
            BigDecimal bigDecimal2 = this.b;
            if (str2 == null) {
                BigDecimal bigDecimalAdd = bigDecimal.multiply(bigDecimal2).add(this.d);
                if (this.c) {
                    return bigDecimalAdd.compareTo(BigDecimal.ZERO) == 0 ? BigDecimal.ZERO : BigDecimal.ONE.divide(bigDecimalAdd, MathContext.DECIMAL128);
                }
                return bigDecimalAdd;
            }
            bigDecimal = bigDecimal.multiply(bigDecimal2);
        } else if (str.equals("beaufort")) {
            bigDecimal = f(bigDecimal, a);
        }
        String str3 = this.f;
        if (str3 != null) {
            return str3.equals("beaufort") ? e(bigDecimal, a) : bigDecimal;
        }
        return bigDecimal.divide(this.b, MathContext.DECIMAL128);
    }

    public final BigDecimal b(BigDecimal bigDecimal) {
        if (this.e == null && this.f == null) {
            if (this.c) {
                if (bigDecimal.compareTo(BigDecimal.ZERO) == 0) {
                    return BigDecimal.ZERO;
                }
                bigDecimal = BigDecimal.ONE.divide(bigDecimal, MathContext.DECIMAL128);
            }
            return bigDecimal.subtract(this.d).divide(this.b, MathContext.DECIMAL128);
        }
        String str = this.f;
        if (str == null) {
            bigDecimal = bigDecimal.multiply(this.b);
        } else if (str.equals("beaufort")) {
            bigDecimal = f(bigDecimal, a);
        }
        String str2 = this.e;
        if (str2 != null) {
            return str2.equals("beaufort") ? e(bigDecimal, a) : bigDecimal;
        }
        return bigDecimal.divide(this.b, MathContext.DECIMAL128);
    }

    public final String toString() {
        return "UnitsConverter [conversionRate=" + String.valueOf(this.b) + ", offset=" + String.valueOf(this.d) + ']';
    }
}
