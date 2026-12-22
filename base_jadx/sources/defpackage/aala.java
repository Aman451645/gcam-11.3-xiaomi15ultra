package defpackage;

import java.math.BigDecimal;
import java.math.BigInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aala extends aakv {
    public final Object a;

    public aala(String str) {
        str.getClass();
        this.a = str;
    }

    private static int i(double d) {
        long j = (long) d;
        return d == ((double) j) ? a.p(j) : a.T(d);
    }

    private static boolean j(aala aalaVar) {
        Object obj = aalaVar.a;
        if (!(obj instanceof Number)) {
            return false;
        }
        Number number = (Number) obj;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    @Override // defpackage.aakv
    public final String a() {
        Object obj = this.a;
        if (obj instanceof String) {
            return (String) obj;
        }
        if (h()) {
            return d().toString();
        }
        if (g()) {
            return ((Boolean) obj).toString();
        }
        throw new AssertionError("Unexpected value type: ".concat(String.valueOf(String.valueOf(obj.getClass()))));
    }

    public final double c() {
        return h() ? d().doubleValue() : Double.parseDouble(a());
    }

    public final Number d() {
        Object obj = this.a;
        if (obj instanceof Number) {
            return (Number) obj;
        }
        if (obj instanceof String) {
            return new aalw((String) obj);
        }
        throw new UnsupportedOperationException("Primitive is neither a number nor a string");
    }

    public final BigDecimal e() {
        Object obj = this.a;
        return obj instanceof BigDecimal ? (BigDecimal) obj : xik.q(a());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            aala aalaVar = (aala) obj;
            if (!j(this) || !j(aalaVar)) {
                Object obj2 = this.a;
                if (obj2 instanceof Number) {
                    Object obj3 = aalaVar.a;
                    if (obj3 instanceof Number) {
                        if (!(obj2 instanceof BigDecimal) || !(obj3 instanceof BigDecimal)) {
                            double dC = c();
                            double dC2 = aalaVar.c();
                            if (dC == dC2) {
                                return true;
                            }
                            if (Double.isNaN(dC) && Double.isNaN(dC2)) {
                                return true;
                            }
                        } else if (e().compareTo(aalaVar.e()) == 0) {
                            return true;
                        }
                    }
                }
                return obj2.equals(aalaVar.a);
            }
            if ((this.a instanceof BigInteger) || (aalaVar.a instanceof BigInteger)) {
                return f().equals(aalaVar.f());
            }
            if (d().longValue() == aalaVar.d().longValue()) {
                return true;
            }
        }
        return false;
    }

    public final BigInteger f() {
        Object obj = this.a;
        if (obj instanceof BigInteger) {
            return (BigInteger) obj;
        }
        return j(this) ? BigInteger.valueOf(d().longValue()) : xik.r(a());
    }

    public final boolean g() {
        return this.a instanceof Boolean;
    }

    public final boolean h() {
        return this.a instanceof Number;
    }

    public final int hashCode() {
        if (j(this)) {
            return i(d().doubleValue());
        }
        Object obj = this.a;
        return obj instanceof Number ? i(d().doubleValue()) : obj.hashCode();
    }

    public aala(Object obj) {
        this.a = obj;
    }
}
