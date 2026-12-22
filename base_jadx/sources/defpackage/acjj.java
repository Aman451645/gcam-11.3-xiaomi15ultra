package defpackage;

import j$.util.Objects;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjj implements acji {
    public int b;
    protected int c;
    public byte d;
    protected double e;
    protected int f;
    protected boolean g;
    public int h;
    public int i;
    protected int j;
    private byte[] l;
    private long m;
    private boolean n;
    private static final double[] k = {1.0d, 10.0d, 100.0d, 1000.0d, 10000.0d, 100000.0d, 1000000.0d, 1.0E7d, 1.0E8d, 1.0E9d, 1.0E10d, 1.0E11d, 1.0E12d, 1.0E13d, 1.0E14d, 1.0E15d, 1.0E16d, 1.0E17d, 1.0E18d, 1.0E19d, 1.0E20d, 1.0E21d};
    static final byte[] a = {9, 2, 2, 3, 3, 7, 2, 0, 3, 6, 8, 5, 4, 7, 7, 5, 8, 0, 8};

    public acjj(Number number) {
        acmg acmgVarC;
        this();
        this.m = 0L;
        this.n = false;
        if (number instanceof Long) {
            C(number.longValue());
            return;
        }
        if (number instanceof Integer) {
            int iIntValue = number.intValue();
            L();
            this.d = (byte) 0;
            if (iIntValue < 0) {
                this.d = (byte) 1;
                iIntValue = -iIntValue;
            }
            if (iIntValue != 0) {
                if (iIntValue == Integer.MIN_VALUE) {
                    K(2147483648L);
                } else {
                    J(iIntValue);
                }
                H();
                return;
            }
            return;
        }
        if (number instanceof Float) {
            B(number.doubleValue());
            return;
        }
        if (number instanceof Double) {
            B(number.doubleValue());
            return;
        }
        if (number instanceof BigInteger) {
            A((BigInteger) number);
            return;
        }
        if (number instanceof BigDecimal) {
            q((BigDecimal) number);
            return;
        }
        if (!(number instanceof acmg)) {
            throw new IllegalArgumentException("Number is of an unsupported type: ".concat(String.valueOf(number.getClass().getName())));
        }
        acmg acmgVar = (acmg) number;
        if (acmgVar.f >= 0) {
            acmgVarC = acmgVar;
        } else {
            acmgVarC = acmg.c(acmgVar);
            acmgVarC.f = 0;
        }
        q(new BigDecimal(acmgVarC.e(), acmgVar.b()));
    }

    public static acji G(String str) {
        if (!str.contains("e") && !str.contains("c") && !str.contains("E") && !str.contains("C")) {
            int iS = S(str);
            acjj acjjVar = new acjj(new BigDecimal(str));
            acjjVar.o(iS);
            return acjjVar;
        }
        int iLastIndexOf = str.lastIndexOf(101);
        if (iLastIndexOf < 0) {
            iLastIndexOf = str.lastIndexOf(99);
        }
        if (iLastIndexOf < 0) {
            iLastIndexOf = str.lastIndexOf(69);
        }
        if (iLastIndexOf < 0) {
            iLastIndexOf = str.lastIndexOf(67);
        }
        int i = Integer.parseInt(str.substring(iLastIndexOf + 1));
        String strSubstring = str.substring(0, iLastIndexOf);
        acjj acjjVar2 = new acjj(new BigDecimal(strSubstring));
        acjjVar2.o(S(strSubstring));
        acjjVar2.i(i);
        return acjjVar2;
    }

    private static int O(int i, int i2) {
        int i3 = i - i2;
        if (i2 < 0 && i3 < i) {
            return Integer.MAX_VALUE;
        }
        if (i2 <= 0 || i3 <= i) {
            return i3;
        }
        return Integer.MIN_VALUE;
    }

    private final void P(BigInteger bigInteger) {
        if (bigInteger.bitLength() < 32) {
            J(bigInteger.intValue());
        } else if (bigInteger.bitLength() < 64) {
            K(bigInteger.longValue());
        } else {
            I(bigInteger);
        }
    }

    private final void Q(long j) {
        if (j == Long.MIN_VALUE) {
            I(BigInteger.valueOf(Long.MIN_VALUE).negate());
        } else if (j <= 2147483647L) {
            J((int) j);
        } else {
            K(j);
        }
    }

    private final void R() {
        double d = this.e;
        int i = this.f;
        L();
        String string = Double.toString(d);
        if (string.indexOf(69) != -1) {
            int iIndexOf = string.indexOf(69);
            Q(Long.parseLong(string.charAt(0) + string.substring(2, iIndexOf)));
            this.b = this.b + (Integer.parseInt(string.substring(iIndexOf + 1)) - (iIndexOf + (-1))) + 1;
        } else if (string.charAt(0) == '0') {
            Q(Long.parseLong(string.substring(2)));
            this.b += 2 - string.length();
        } else if (string.charAt(string.length() - 1) == '0') {
            Q(Long.parseLong(string.substring(0, string.length() - 2)));
        } else {
            int iIndexOf2 = string.indexOf(46);
            Q(Long.parseLong(String.valueOf(string.substring(0, iIndexOf2)).concat(String.valueOf(string.substring(iIndexOf2 + 1)))));
            this.b += (iIndexOf2 - string.length()) + 1;
        }
        this.b += i;
        H();
    }

    private static int S(String str) {
        int iIndexOf = str.indexOf(46) + 1;
        if (iIndexOf == 0) {
            return 0;
        }
        return str.length() - iIndexOf;
    }

    private final String T() {
        StringBuilder sb = new StringBuilder();
        if (this.n) {
            if (this.c == 0) {
                sb.append('0');
            }
            int i = this.c;
            while (true) {
                i--;
                if (i < 0) {
                    break;
                }
                sb.append((int) this.l[i]);
            }
        } else {
            sb.append(Long.toHexString(this.m));
        }
        sb.append('E');
        sb.append(this.b);
        return sb.toString();
    }

    private final void U(int i) {
        if (i != 0) {
            boolean z = this.n;
            int length = z ? this.l.length : 0;
            if (!z) {
                this.l = new byte[i];
            } else if (length < i) {
                byte[] bArr = new byte[i << 1];
                System.arraycopy(this.l, 0, bArr, 0, length);
                this.l = bArr;
            }
            this.n = true;
        }
    }

    private final void V() {
        if (!this.n) {
            U(40);
            for (int i = 0; i < this.c; i++) {
                byte[] bArr = this.l;
                long j = this.m;
                bArr[i] = (byte) (15 & j);
                this.m = j >>> 4;
            }
            return;
        }
        this.m = 0L;
        int i2 = this.c;
        while (true) {
            i2--;
            if (i2 < 0) {
                this.l = null;
                this.n = false;
                return;
            } else {
                long j2 = this.m << 4;
                this.m = j2;
                this.m = j2 | ((long) this.l[i2]);
            }
        }
    }

    public final void A(BigInteger bigInteger) {
        L();
        this.d = (byte) 0;
        if (bigInteger.signum() == -1) {
            this.d = (byte) (this.d | 1);
            bigInteger = bigInteger.negate();
        }
        if (bigInteger.signum() != 0) {
            P(bigInteger);
            H();
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x009e  */
    public final void B(double d) {
        double d2;
        L();
        this.d = (byte) 0;
        if (Double.doubleToRawLongBits(d) < 0) {
            this.d = (byte) (this.d | 1);
            d = -d;
        }
        if (Double.isNaN(d)) {
            this.d = (byte) (this.d | 4);
            return;
        }
        if (Double.isInfinite(d)) {
            this.d = (byte) (this.d | 2);
            return;
        }
        if (d != 0.0d) {
            this.g = true;
            this.e = d;
            this.f = 0;
            int iDoubleToLongBits = ((int) ((Double.doubleToLongBits(d) & 9218868437227405312L) >> 52)) - 1023;
            if (iDoubleToLongBits <= 52) {
                long j = (long) d;
                if (j == d) {
                    Q(j);
                } else if (iDoubleToLongBits != -1023 || iDoubleToLongBits == 1024) {
                    R();
                } else {
                    int i = (int) (((double) (52 - iDoubleToLongBits)) / 3.321928094887362d);
                    int i2 = i;
                    if (i >= 0) {
                        while (i2 >= 22) {
                            d *= 1.0E22d;
                            i2 -= 22;
                        }
                        d2 = d * k[i2];
                    } else {
                        while (i2 <= -22) {
                            d /= 1.0E22d;
                            i2 += 22;
                        }
                        d2 = d / k[-i2];
                    }
                    long jRound = Math.round(d2);
                    if (jRound != 0) {
                        Q(jRound);
                        this.b -= i;
                    }
                }
            } else if (iDoubleToLongBits != -1023) {
                R();
            } else {
                R();
            }
            H();
        }
    }

    public final void C(long j) {
        L();
        this.d = (byte) 0;
        if (j < 0) {
            this.d = (byte) 1;
            j = -j;
        }
        if (j != 0) {
            Q(j);
            H();
        }
    }

    public final boolean D() {
        if (r() || s()) {
            return false;
        }
        if (!u()) {
            if (this.j + this.b < 0) {
                return false;
            }
            int iC = c();
            if (iC >= 18) {
                if (iC > 18) {
                    return false;
                }
                for (int i = 0; i < this.c; i++) {
                    byte bA = a(18 - i);
                    byte b = a[i];
                    if (bA >= b) {
                        if (bA > b) {
                            return false;
                        }
                    }
                }
                return t();
            }
        }
        return true;
    }

    @Override // defpackage.acpa
    public final double E(int i) {
        long jX;
        int iMax;
        switch (i - 1) {
            case 1:
                jX = t() ? -x(true) : x(true);
                return jX;
            case 2:
                jX = w(true);
                return jX;
            case 3:
                jX = w(false);
                return jX;
            case 4:
                iMax = Math.max(0, (-b()) - this.j);
                return iMax;
            case 5:
                iMax = Math.max((-this.b) - this.j, 0);
                return iMax;
            case 6:
            case 7:
                iMax = this.j;
                return iMax;
            default:
                return Math.abs(v());
        }
    }

    protected final byte F(int i) {
        if (this.n) {
            if (i >= 0 && i < this.c) {
                return this.l[i];
            }
        } else if (i >= 0 && i < 16) {
            return (byte) ((this.m >>> (i << 2)) & 15);
        }
        return (byte) 0;
    }

    public final void H() {
        int i;
        if (!this.n) {
            long j = this.m;
            if (j == 0) {
                L();
                return;
            }
            int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j) / 4;
            long j2 = this.m >>> (iNumberOfTrailingZeros << 2);
            this.m = j2;
            this.b += iNumberOfTrailingZeros;
            this.c = 16 - (Long.numberOfLeadingZeros(j2) / 4);
            return;
        }
        int i2 = 0;
        while (true) {
            i = this.c;
            if (i2 >= i || this.l[i2] != 0) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 == i) {
            L();
            return;
        }
        M(i2);
        int i3 = this.c;
        do {
            i3--;
            if (i3 < 0) {
                break;
            }
        } while (this.l[i3] == 0);
        int i4 = i3 + 1;
        this.c = i4;
        if (i4 <= 16) {
            V();
        }
    }

    protected final void I(BigInteger bigInteger) {
        U(40);
        int i = 0;
        while (bigInteger.signum() != 0) {
            BigInteger[] bigIntegerArrDivideAndRemainder = bigInteger.divideAndRemainder(BigInteger.TEN);
            int i2 = i + 1;
            U(i2);
            this.l[i] = bigIntegerArrDivideAndRemainder[1].byteValue();
            bigInteger = bigIntegerArrDivideAndRemainder[0];
            i = i2;
        }
        this.b = 0;
        this.c = i;
    }

    protected final void J(int i) {
        long j = 0;
        int i2 = 16;
        while (i != 0) {
            long j2 = i;
            i /= 10;
            j = (j >>> 4) + ((j2 % 10) << 60);
            i2--;
        }
        this.m = j >>> (i2 << 2);
        this.b = 0;
        this.c = 16 - i2;
    }

    protected final void K(long j) {
        int i;
        if (j >= 10000000000000000L) {
            U(40);
            i = 0;
            while (j != 0) {
                this.l[i] = (byte) (j % 10);
                j /= 10;
                i++;
            }
            this.b = 0;
        } else {
            int i2 = 16;
            long j2 = 0;
            while (j != 0) {
                long j3 = j % 10;
                j /= 10;
                j2 = (j2 >>> 4) + (j3 << 60);
                i2--;
            }
            this.m = j2 >>> (i2 << 2);
            this.b = 0;
            i = 16 - i2;
        }
        this.c = i;
    }

    public final void L() {
        if (this.n) {
            this.l = null;
            this.n = false;
        }
        this.m = 0L;
        this.b = 0;
        this.c = 0;
        this.g = false;
        this.e = 0.0d;
        this.f = 0;
        this.j = 0;
    }

    public final void M(int i) {
        if (this.n) {
            int i2 = 0;
            while (i2 < this.c - i) {
                byte[] bArr = this.l;
                bArr[i2] = bArr[i2 + i];
                i2++;
            }
            while (i2 < this.c) {
                this.l[i2] = 0;
                i2++;
            }
        } else {
            this.m >>>= i << 2;
        }
        this.b += i;
        this.c -= i;
    }

    protected final void N(byte b) {
        if (!this.n) {
            this.m = (this.m & (-16)) | ((long) b);
        } else {
            U(1);
            this.l[0] = b;
        }
    }

    @Override // defpackage.acji
    public final byte a(int i) {
        return F(i - this.b);
    }

    @Override // defpackage.acji
    public final int b() {
        int i = this.b;
        int i2 = this.i;
        return i2 < i ? i2 : i;
    }

    @Override // defpackage.acji
    public final int c() {
        int i = this.c;
        if (i != 0) {
            return (this.b + i) - 1;
        }
        throw new ArithmeticException("Magnitude is not well-defined for zero");
    }

    @Override // defpackage.acji
    public final int d() {
        int i = this.b + this.c;
        int i2 = this.h;
        if (i2 > i) {
            i = i2;
        }
        return i - 1;
    }

    @Override // defpackage.acji
    public final acfc e(acpg acpgVar) {
        acfc acfcVarB;
        return (acpgVar == null || (acfcVarB = acfc.b(acpgVar.d(this))) == null) ? acfc.OTHER : acfcVarB;
    }

    public final boolean equals(Object obj) {
        int i;
        boolean z;
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof acjj)) {
            acjj acjjVar = (acjj) obj;
            if (this.b == acjjVar.b && (i = this.c) == acjjVar.c && this.d == acjjVar.d && this.h == acjjVar.h && this.i == acjjVar.i && (z = this.g) == acjjVar.g) {
                if (i == 0) {
                    return true;
                }
                if (!z) {
                    for (int iD = d(); iD >= b(); iD--) {
                        if (a(iD) == acjjVar.a(iD)) {
                        }
                    }
                    return true;
                }
                if (this.e == acjjVar.e && this.f == acjjVar.f) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.acji
    public final acjt f() {
        boolean z = false;
        if (u() && !r()) {
            z = true;
        }
        boolean zT = t();
        if (z) {
            return !zT ? acjt.c : acjt.b;
        }
        return zT ? acjt.a : acjt.d;
    }

    @Override // defpackage.acji
    public final String g() {
        StringBuilder sb = new StringBuilder();
        if (t()) {
            sb.append('-');
        }
        int i = this.b;
        int i2 = (this.c + i) - 1;
        int i3 = this.h - 1;
        if (i2 < i3) {
            i2 = i3;
        }
        int i4 = this.i;
        if (i > i4) {
            i = i4;
        }
        if (i2 < 0) {
            sb.append('0');
        }
        while (i2 >= 0) {
            sb.append((char) (F(i2 - this.b) + 48));
            i2--;
        }
        if (i < 0) {
            sb.append('.');
        }
        while (i2 >= i) {
            sb.append((char) (F(i2 - this.b) + 48));
            i2--;
        }
        if (this.j != 0) {
            sb.append('c');
            sb.append(this.j);
        }
        return sb.toString();
    }

    @Override // defpackage.acji
    public final BigDecimal h() {
        if (this.g) {
            R();
        }
        if (this.n) {
            BigDecimal bigDecimal = new BigDecimal(T());
            return t() ? bigDecimal.negate() : bigDecimal;
        }
        long jF = 0;
        for (int i = this.c - 1; i >= 0; i--) {
            jF = (jF * 10) + ((long) F(i));
        }
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(jF);
        int iScale = bigDecimalValueOf.scale();
        int i2 = this.b;
        int i3 = this.j;
        BigDecimal bigDecimalScaleByPowerOfTen = ((long) ((iScale + i2) + i3)) <= -2147483648L ? BigDecimal.ZERO : bigDecimalValueOf.scaleByPowerOfTen(i2 + i3);
        return t() ? bigDecimalScaleByPowerOfTen.negate() : bigDecimalScaleByPowerOfTen;
    }

    public final int hashCode() {
        int iHash = Objects.hash(Integer.valueOf(this.b), Integer.valueOf(this.c), Byte.valueOf(this.d), Integer.valueOf(this.h), Integer.valueOf(this.i), Boolean.valueOf(this.g));
        if (this.c == 0) {
            return iHash;
        }
        if (this.g) {
            return Objects.hash(Integer.valueOf(iHash), Double.valueOf(this.e), Integer.valueOf(this.f));
        }
        int iD = d();
        return iD >= b() ? Objects.hash(Integer.valueOf(iHash), Byte.valueOf(a(iD))) : iHash;
    }

    @Override // defpackage.acji
    public final void i(int i) {
        this.j += i;
    }

    @Override // defpackage.acji
    public final void j(int i) {
        if (this.c != 0) {
            this.b = achv.a(this.b, i);
            this.f = achv.a(this.f, i);
            achv.a(this.b, this.c);
        }
    }

    @Override // defpackage.acji
    public final void k(int i) {
        int i2;
        if (this.c != 0) {
            if (i <= this.b) {
                L();
                return;
            }
            int iC = c();
            if (i <= iC) {
                int i3 = (iC - i) + 1;
                if (this.n) {
                    int i4 = this.c;
                    while (true) {
                        i4--;
                        i2 = this.c;
                        if (i4 < i2 - i3) {
                            break;
                        } else {
                            this.l[i4] = 0;
                        }
                    }
                } else {
                    long j = this.m;
                    int i5 = this.c;
                    this.m = j & ((1 << ((i5 - i3) << 2)) - 1);
                    i2 = i5;
                }
                this.c = i2 - i3;
                H();
            }
        }
    }

    @Override // defpackage.acji
    public final void l(BigDecimal bigDecimal) {
        if (u()) {
            return;
        }
        q(h().multiply(bigDecimal));
    }

    @Override // defpackage.acji
    public final void m() {
        this.d = (byte) (this.d ^ 1);
    }

    @Override // defpackage.acji
    public final void n() {
        if (this.g) {
            R();
        }
    }

    @Override // defpackage.acji
    public final void o(int i) {
        this.i = -i;
    }

    @Override // defpackage.acji
    public final void p(int i) {
        int i2 = this.h;
        if (i < i2) {
            i = i2;
        }
        this.h = i;
    }

    @Override // defpackage.acji
    public final void q(BigDecimal bigDecimal) {
        L();
        this.d = (byte) 0;
        if (bigDecimal.signum() == -1) {
            this.d = (byte) (this.d | 1);
            bigDecimal = bigDecimal.negate();
        }
        if (bigDecimal.signum() != 0) {
            int iScale = bigDecimal.scale();
            P(bigDecimal.scaleByPowerOfTen(iScale).toBigInteger());
            this.b -= iScale;
            H();
        }
    }

    @Override // defpackage.acji, defpackage.acpa
    public final boolean r() {
        return (this.d & 2) != 0;
    }

    @Override // defpackage.acji, defpackage.acpa
    public final boolean s() {
        return (this.d & 4) != 0;
    }

    @Override // defpackage.acji
    public final boolean t() {
        return (this.d & 1) != 0;
    }

    public final String toString() {
        return String.format("<DecimalQuantity %d:%d %s %s%s>", Integer.valueOf(this.h), Integer.valueOf(this.i), true != this.n ? "long" : "bytes", true != t() ? "" : "-", T());
    }

    @Override // defpackage.acji
    public final boolean u() {
        return this.c == 0;
    }

    public final double v() {
        if (s()) {
            return Double.NaN;
        }
        if (r()) {
            return t() ? Double.NEGATIVE_INFINITY : Double.POSITIVE_INFINITY;
        }
        StringBuilder sb = new StringBuilder();
        if (t()) {
            sb.append('-');
        }
        int i = this.c;
        if (i == 0) {
            sb.append("0E+0");
        } else {
            int i2 = i - 1;
            sb.append((char) (F(i2) + 48));
            int i3 = i - 2;
            if (i3 >= 0) {
                sb.append('.');
                while (i3 >= 0) {
                    sb.append((char) (F(i3) + 48));
                    i3--;
                }
            }
            sb.append('E');
            int i4 = i2 + this.b + this.j;
            if (i4 == Integer.MIN_VALUE) {
                sb.append("-2147483648");
            } else {
                if (i4 < 0) {
                    i4 = -i4;
                    sb.append('-');
                } else {
                    sb.append('+');
                }
                if (i4 == 0) {
                    sb.append('0');
                }
                int length = sb.length();
                while (i4 > 0) {
                    sb.insert(length, (char) ((i4 % 10) + 48));
                    i4 /= 10;
                }
            }
        }
        return Double.parseDouble(sb.toString());
    }

    public final long w(boolean z) {
        int iMin = this.b;
        if (z) {
            iMin = Math.min(iMin, this.i);
        }
        long jF = 0;
        for (int i = (-1) - this.j; i >= iMin && jF <= 1.0E17d; i--) {
            jF = (jF * 10) + ((long) F(i - this.b));
        }
        if (!z) {
            while (jF > 0 && jF % 10 == 0) {
                jF /= 10;
            }
        }
        return jF;
    }

    public final long x(boolean z) {
        int iMin = ((this.j + this.b) + this.c) - 1;
        if (z) {
            iMin = Math.min(iMin, 17);
        }
        long jF = 0;
        while (iMin >= 0) {
            jF = (jF * 10) + ((long) F((iMin - this.b) - this.j));
            iMin--;
        }
        return t() ? -jF : jF;
    }

    @Deprecated
    public final void y(byte b, int i, boolean z) {
        if (b == 0) {
            if (!z || this.c == 0) {
                return;
            }
            this.b += i + 1;
            return;
        }
        int i2 = this.b;
        if (i2 > 0) {
            i += i2;
            if (z) {
                this.b = 0;
                z = true;
            } else {
                z = false;
            }
        }
        int i3 = i + 1;
        if (!this.n && this.c + i3 >= 16) {
            V();
        }
        if (this.n) {
            U(this.c + i3);
            byte[] bArr = this.l;
            System.arraycopy(bArr, 0, bArr, i3, this.c);
            Arrays.fill(this.l, 0, i3, (byte) 0);
        } else {
            this.m <<= i3 << 2;
        }
        this.b -= i3;
        this.c += i3;
        N(b);
        if (z) {
            this.b += i3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x0174 A[PHI: r8
      0x0174: PHI (r8v14 boolean) = (r8v13 boolean), (r8v13 boolean), (r8v17 boolean) binds: [B:145:0x016d, B:146:0x016f, B:140:0x0165] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:158:0x0183  */
    /* JADX WARN: Code duplicated, block: B:159:0x0185  */
    /* JADX WARN: Code duplicated, block: B:162:0x018a  */
    /* JADX WARN: Code duplicated, block: B:163:0x0190  */
    /* JADX WARN: Code duplicated, block: B:165:0x0195  */
    /* JADX WARN: Code duplicated, block: B:166:0x0197 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:169:0x01a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:173:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:175:0x01b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:176:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:179:0x01c0 A[LOOP:0: B:177:0x01ba->B:179:0x01c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:193:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x00f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0052 A[EDGE_INSN: B:28:0x0052->B:124:0x013b BREAK  A[LOOP:1: B:34:0x0060->B:37:0x0068], PHI: r6
      0x0052: PHI (r6v21 boolean) = (r6v16 boolean), (r6v23 boolean), (r6v23 boolean), (r6v26 boolean) binds: [B:121:0x0136, B:32:0x005a, B:189:0x0052, B:27:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a7 A[LOOP:5: B:56:0x009f->B:59:0x00a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be A[LOOP:4: B:66:0x00b6->B:69:0x00be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d7 A[LOOP:3: B:78:0x00cf->B:81:0x00d7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:92:0x00ee A[PHI: r6
      0x00ee: PHI (r6v4 boolean) = (r6v5 boolean), (r6v7 boolean) binds: [B:91:0x00ed, B:95:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:96:0x00f5 A[EDGE_INSN: B:96:0x00f5->B:97:0x00f6 BREAK  A[LOOP:2: B:45:0x0085->B:48:0x008d], PHI: r6
      0x00f5: PHI (r6v18 boolean) = (r6v7 boolean), (r6v2 boolean), (r6v1 boolean) binds: [B:95:0x00f3, B:200:0x00f5, B:191:0x00f5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0169, code lost:
    
        if (r5 == 3) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0171, code lost:
    
        if (r5 == 3) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x017b, code lost:
    
        if (r5 != 3) goto L183;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(int r17, java.math.MathContext r18, boolean r19) {
        /*
            Method dump skipped, instruction units count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.acjj.z(int, java.math.MathContext, boolean):void");
    }

    public acjj(byte[] bArr) {
        this();
        this.m = 0L;
        this.n = false;
        L();
        this.d = (byte) 0;
    }

    public acjj(double d) {
        this();
        this.m = 0L;
        this.n = false;
        B(d);
    }

    public acjj(long j) {
        this();
        this.m = 0L;
        this.n = false;
        C(j);
    }

    public acjj(acjj acjjVar) {
        this();
        this.m = 0L;
        this.n = false;
        L();
        if (acjjVar.n) {
            U(acjjVar.c);
            System.arraycopy(acjjVar.l, 0, this.l, 0, acjjVar.c);
        } else {
            this.m = acjjVar.m;
        }
        this.h = acjjVar.h;
        this.i = acjjVar.i;
        this.b = acjjVar.b;
        this.c = acjjVar.c;
        this.d = acjjVar.d;
        this.e = acjjVar.e;
        this.f = acjjVar.f;
        this.g = acjjVar.g;
        this.j = acjjVar.j;
    }

    public acjj() {
        this.h = 0;
        this.i = 0;
        this.j = 0;
    }

    public acjj(BigDecimal bigDecimal) {
        this();
        this.m = 0L;
        this.n = false;
        q(bigDecimal);
    }

    public acjj(BigInteger bigInteger) {
        this();
        this.m = 0L;
        this.n = false;
        A(bigInteger);
    }
}
