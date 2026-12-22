package defpackage;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.text.FieldPosition;
import java.text.ParsePosition;
import java.util.MissingResourceException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class acok extends acpo implements Cloneable {
    private static acoj a = null;
    private static final long serialVersionUID = -2308460125733713944L;
    private acqp n;
    private boolean p;
    private boolean b = true;
    private byte c = 40;
    private byte d = 1;
    private byte e = 3;
    private byte f = 0;
    private boolean i = false;
    private int k = 40;
    private int l = 1;
    public int g = 3;
    private int m = 0;
    private int o = 2;
    public int h = 3;

    public static acoj S() {
        acoj acojVar = a;
        if (acojVar != null) {
            return acojVar;
        }
        try {
            acoj acojVar2 = (acoj) Class.forName("acom").newInstance();
            a = acojVar2;
            return acojVar2;
        } catch (MissingResourceException e) {
            throw e;
        } catch (Exception e2) {
            throw new RuntimeException(e2.getMessage());
        }
    }

    @Deprecated
    public static String V(acry acryVar, int i) {
        return W(acryVar, acop.a(acryVar).d, 0);
    }

    @Deprecated
    public static String W(acry acryVar, String str, int i) {
        String str2 = "accountingFormat";
        switch (i) {
            case 0:
            case 4:
            case 6:
                str2 = "decimalFormat";
                break;
            case 1:
                String strI = acryVar.i("cf");
                if (strI == null || !strI.equals("account")) {
                    str2 = "currencyFormat";
                }
                break;
            case 2:
                str2 = "percentFormat";
                break;
            case 3:
                str2 = "scientificFormat";
                break;
            case 5:
                str2 = "currencyFormat";
                break;
        }
        acdj acdjVar = (acdj) acsa.L("com/ibm/icu/impl/data/icudata", acryVar);
        String strY = acdj.y(a.cm(str2, str, "NumberElements/", "/patterns/"), acdjVar);
        return strY == null ? acdjVar.o("NumberElements/latn/patterns/".concat(str2)) : strY;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        int i;
        int i2;
        objectInputStream.defaultReadObject();
        int i3 = this.o;
        if (i3 > 0) {
            if (i3 < 2) {
            }
            i = this.l;
            if (i <= this.k || (i2 = this.m) > this.g || i < 0 || i2 < 0) {
                throw new InvalidObjectException("Digit count range invalid");
            }
            this.o = 2;
            return;
        }
        this.k = this.c;
        this.l = this.d;
        this.g = this.e;
        this.m = this.f;
        this.h = 3;
        i = this.l;
        if (i <= this.k) {
        }
        throw new InvalidObjectException("Digit count range invalid");
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        int i = this.k;
        this.c = i > 127 ? (byte) 127 : (byte) i;
        int i2 = this.l;
        this.d = i2 > 127 ? (byte) 127 : (byte) i2;
        int i3 = this.g;
        this.e = i3 > 127 ? (byte) 127 : (byte) i3;
        int i4 = this.m;
        this.f = i4 <= 127 ? (byte) i4 : (byte) 127;
        objectOutputStream.defaultWriteObject();
    }

    public abstract void L(double d, StringBuffer stringBuffer, FieldPosition fieldPosition);

    public abstract void M(long j, StringBuffer stringBuffer, FieldPosition fieldPosition);

    public void N() {
        synchronized (this) {
            O();
            throw null;
        }
    }

    public void O() {
    }

    public abstract void P(acmg acmgVar, StringBuffer stringBuffer, FieldPosition fieldPosition);

    public abstract void Q(BigDecimal bigDecimal, StringBuffer stringBuffer, FieldPosition fieldPosition);

    public abstract void R(BigInteger bigInteger, StringBuffer stringBuffer, FieldPosition fieldPosition);

    public final String T(double d) {
        StringBuffer stringBuffer = new StringBuffer();
        L(d, stringBuffer, new FieldPosition(0));
        return stringBuffer.toString();
    }

    public final String U(long j) {
        StringBuffer stringBuffer = new StringBuffer(19);
        M(j, stringBuffer, new FieldPosition(0));
        return stringBuffer.toString();
    }

    @Override // java.text.Format
    /* JADX INFO: renamed from: b */
    public acok clone() {
        return (acok) super.clone();
    }

    public abstract Number c(String str, ParsePosition parsePosition);

    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (getClass() != obj.getClass()) {
                return false;
            }
            acok acokVar = (acok) obj;
            if (this.k != acokVar.k || this.l != acokVar.l || this.g != acokVar.g || this.m != acokVar.m || this.b != acokVar.b || this.i != acokVar.i || this.p != acokVar.p || this.h != acokVar.h) {
                return false;
            }
        }
        return true;
    }

    @Override // java.text.Format
    public final StringBuffer format(Object obj, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        if (obj instanceof Long) {
            M(((Long) obj).longValue(), stringBuffer, fieldPosition);
        } else if (obj instanceof BigInteger) {
            R((BigInteger) obj, stringBuffer, fieldPosition);
        } else if (obj instanceof BigDecimal) {
            Q((BigDecimal) obj, stringBuffer, fieldPosition);
        } else if (obj instanceof acmg) {
            P((acmg) obj, stringBuffer, fieldPosition);
        } else if (obj instanceof acqq) {
            N();
        } else {
            if (!(obj instanceof Number)) {
                throw new IllegalArgumentException("Cannot format given Object as a Number");
            }
            L(((Number) obj).doubleValue(), stringBuffer, fieldPosition);
        }
        return stringBuffer;
    }

    public int hashCode() {
        return (this.k * 37) + this.e;
    }

    @Override // java.text.Format
    public final Object parseObject(String str, ParsePosition parsePosition) {
        return c(str, parsePosition);
    }
}
