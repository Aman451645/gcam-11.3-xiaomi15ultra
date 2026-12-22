package defpackage;

import j$.util.Objects;
import java.text.FieldPosition;
import java.text.ParsePosition;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acoe {
    static final Long a = 0L;
    private static final String[] j = {"<<", "<%", "<#", "<0", ">>", ">%", ">#", ">0", "=%", "=#", "=0"};
    public long b;
    public int c;
    public short d;
    public char e;
    public String f;
    final acpj i;
    private acor k = null;
    public acog g = null;
    public acog h = null;

    /* JADX WARN: Code duplicated, block: B:64:0x011f A[PHI: r7
      0x011f: PHI (r7v2 char) = (r7v1 char), (r7v1 char), (r7v3 char) binds: [B:13:0x0057, B:15:0x005b, B:63:0x011e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x0127  */
    /* JADX WARN: Code duplicated, block: B:67:0x012d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0130 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x0132  */
    /* JADX WARN: Code duplicated, block: B:71:0x013f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0142 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0144  */
    /* JADX WARN: Code duplicated, block: B:75:0x0150 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0154  */
    /* JADX WARN: Code duplicated, block: B:78:0x0160  */
    /* JADX WARN: Code duplicated, block: B:80:0x0168  */
    /* JADX WARN: Code duplicated, block: B:81:0x016e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0176  */
    public acoe(acpj acpjVar, String str) {
        char cCharAt;
        short s;
        String strSubstring = str;
        this.c = 10;
        this.d = (short) 0;
        this.e = (char) 0;
        String strSubstring2 = null;
        this.f = null;
        this.i = acpjVar;
        if (strSubstring != null) {
            int iIndexOf = strSubstring.indexOf(":");
            if (iIndexOf != -1) {
                String strSubstring3 = strSubstring.substring(0, iIndexOf);
                int i = iIndexOf + 1;
                while (i < strSubstring.length() && aces.c(strSubstring.charAt(i))) {
                    i++;
                }
                strSubstring = strSubstring.substring(i);
                int length = strSubstring3.length();
                char cCharAt2 = strSubstring3.charAt(0);
                char cCharAt3 = strSubstring3.charAt(length - 1);
                if (cCharAt2 >= '0') {
                    char c = '9';
                    if (cCharAt2 > '9') {
                        if (strSubstring3.equals("-x")) {
                            g(-1L);
                        } else if (length == 3) {
                            if (cCharAt2 == '0') {
                                g(-3L);
                                this.e = strSubstring3.charAt(1);
                            } else {
                                if (cCharAt2 == 'x') {
                                    if (cCharAt3 == 'x') {
                                        g(-2L);
                                        this.e = strSubstring3.charAt(1);
                                    }
                                } else if (cCharAt2 != 'x') {
                                    if (strSubstring3.equals("NaN")) {
                                        g(-6L);
                                    } else if (strSubstring3.equals("Inf")) {
                                        g(-5L);
                                    }
                                }
                                if (cCharAt3 == '0') {
                                    g(-4L);
                                    this.e = strSubstring3.charAt(1);
                                } else if (strSubstring3.equals("NaN")) {
                                    g(-6L);
                                } else if (strSubstring3.equals("Inf")) {
                                    g(-5L);
                                }
                            }
                        }
                    } else if (cCharAt3 != 'x') {
                        int i2 = 0;
                        char cCharAt4 = 0;
                        long j2 = 0;
                        while (true) {
                            cCharAt = '/';
                            if (i2 >= length) {
                                break;
                            }
                            cCharAt4 = strSubstring3.charAt(i2);
                            if (cCharAt4 >= '0' && cCharAt4 <= '9') {
                                j2 = (j2 * 10) + ((long) (cCharAt4 - '0'));
                            } else {
                                if (cCharAt4 == '/' || cCharAt4 == '>') {
                                    break;
                                }
                                if (!aces.c(cCharAt4) && cCharAt4 != ',' && cCharAt4 != '.') {
                                    throw new IllegalArgumentException("Illegal character " + cCharAt4 + " in rule descriptor");
                                }
                            }
                            i2++;
                        }
                        g(j2);
                        if (cCharAt4 == '/') {
                            i2++;
                            long j3 = 0;
                            while (i2 < length) {
                                cCharAt = strSubstring3.charAt(i2);
                                if (cCharAt >= '0' && cCharAt <= c) {
                                    j3 = (j3 * 10) + ((long) (cCharAt - '0'));
                                } else {
                                    if (cCharAt == '>') {
                                        break;
                                    }
                                    if (!aces.c(cCharAt) && cCharAt != ',' && cCharAt != '.') {
                                        throw new IllegalArgumentException("Illegal character " + cCharAt + " in rule descriptor");
                                    }
                                }
                                i2++;
                                c = '9';
                            }
                            cCharAt4 = cCharAt;
                            int i3 = (int) j3;
                            this.c = i3;
                            if (i3 == 0) {
                                throw new IllegalArgumentException("Rule can't have radix of 0");
                            }
                            this.d = j();
                        }
                        if (cCharAt4 == '>') {
                            while (i2 < length) {
                                if (strSubstring3.charAt(i2) != '>' || (s = this.d) <= 0) {
                                    throw new IllegalArgumentException("Illegal character in rule descriptor");
                                }
                                this.d = (short) (s - 1);
                                i2++;
                            }
                        }
                    } else {
                        cCharAt3 = 'x';
                        if (strSubstring3.equals("-x")) {
                            g(-1L);
                        } else if (length == 3) {
                            if (cCharAt2 == '0') {
                                g(-3L);
                                this.e = strSubstring3.charAt(1);
                            } else {
                                if (cCharAt2 == 'x') {
                                    if (cCharAt3 == 'x') {
                                        g(-2L);
                                        this.e = strSubstring3.charAt(1);
                                    }
                                } else if (cCharAt2 != 'x') {
                                    if (strSubstring3.equals("NaN")) {
                                        g(-6L);
                                    } else if (strSubstring3.equals("Inf")) {
                                        g(-5L);
                                    }
                                }
                                if (cCharAt3 == '0') {
                                    g(-4L);
                                    this.e = strSubstring3.charAt(1);
                                } else if (strSubstring3.equals("NaN")) {
                                    g(-6L);
                                } else if (strSubstring3.equals("Inf")) {
                                    g(-5L);
                                }
                            }
                        }
                    }
                } else if (strSubstring3.equals("-x")) {
                    g(-1L);
                } else if (length == 3) {
                    if (cCharAt2 == '0') {
                        g(-3L);
                        this.e = strSubstring3.charAt(1);
                    } else {
                        if (cCharAt2 == 'x') {
                            if (cCharAt3 == 'x') {
                                g(-2L);
                                this.e = strSubstring3.charAt(1);
                            }
                        } else if (cCharAt2 != 'x') {
                            if (strSubstring3.equals("NaN")) {
                                g(-6L);
                            } else if (strSubstring3.equals("Inf")) {
                                g(-5L);
                            }
                        }
                        if (cCharAt3 == '0') {
                            g(-4L);
                            this.e = strSubstring3.charAt(1);
                        } else if (strSubstring3.equals("NaN")) {
                            g(-6L);
                        } else if (strSubstring3.equals("Inf")) {
                            g(-5L);
                        }
                    }
                }
            }
            strSubstring2 = (strSubstring.isEmpty() || strSubstring.charAt(0) != '\'') ? strSubstring : strSubstring.substring(1);
        }
        this.f = strSubstring2;
    }

    static long b(long j2, short s) {
        if (s < 0) {
            throw new IllegalArgumentException("Exponent can not be negative");
        }
        if (j2 < 0) {
            throw new IllegalArgumentException("Base can not be negative");
        }
        long j3 = 1;
        for (int i = s; i > 0; i >>= 1) {
            if ((i & 1) == 1) {
                j3 *= j2;
            }
            j2 *= j2;
        }
        return j3;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0063  */
    private final acog h(acof acofVar, acoe acoeVar) {
        int i;
        int i2;
        String str = this.f;
        if (str.length() > 0) {
            String[] strArr = j;
            int length = strArr.length;
            int i3 = -1;
            for (int i4 = 0; i4 < 11; i4++) {
                int iIndexOf = str.indexOf(strArr[i4]);
                if (iIndexOf != -1 && (i3 == -1 || iIndexOf < i3)) {
                    i3 = iIndexOf;
                }
            }
            i = i3;
        } else {
            i = -1;
        }
        acog acnuVar = null;
        if (i != -1) {
            if (this.f.startsWith(">>>", i)) {
                i2 = i + 2;
            } else {
                char cCharAt = this.f.charAt(i);
                int iIndexOf2 = this.f.indexOf(cCharAt, i + 1);
                if (cCharAt != '<' || iIndexOf2 == -1 || iIndexOf2 >= this.f.length() - 1) {
                    i2 = iIndexOf2;
                } else {
                    int i5 = iIndexOf2 + 1;
                    if (this.f.charAt(i5) == '<') {
                        i2 = i5;
                    } else {
                        i2 = iIndexOf2;
                    }
                }
            }
            if (i2 != -1) {
                acpj acpjVar = this.i;
                int i6 = i2 + 1;
                String strSubstring = this.f.substring(i, i6);
                if (strSubstring.length() != 0) {
                    switch (strSubstring.charAt(0)) {
                        case '<':
                            long j2 = this.b;
                            if (j2 == -1) {
                                throw new IllegalArgumentException("<< not allowed in negative-number rule");
                            }
                            if (j2 == -2 || j2 == -3 || j2 == -4) {
                                acnuVar = new acnu(i, acofVar, strSubstring);
                            } else {
                                acnuVar = acofVar.f ? new acoq(i, j2, acpjVar.b, strSubstring) : new acod(i, this, acofVar, strSubstring);
                            }
                            break;
                            break;
                        case '=':
                            acnuVar = new acpk(i, acofVar, strSubstring);
                            break;
                        case '>':
                            long j3 = this.b;
                            if (j3 == -1) {
                                acnuVar = new acnj(i, acofVar, strSubstring);
                            } else if (j3 == -2 || j3 == -3 || j3 == -4) {
                                acnuVar = new acnt(i, acofVar, strSubstring);
                            } else {
                                if (acofVar.f) {
                                    throw new IllegalArgumentException(">> not allowed in fraction rule set");
                                }
                                acnuVar = new acoc(i, this, acoeVar, acofVar, strSubstring);
                            }
                            break;
                        default:
                            throw new IllegalArgumentException("Illegal substitution character");
                    }
                }
                this.f = String.valueOf(this.f.substring(0, i)).concat(String.valueOf(this.f.substring(i6)));
            }
        }
        return acnuVar;
    }

    private final Number i(String str, int i, double d, String str2, acor acorVar, ParsePosition parsePosition, acog acogVar, double d2, int i2, int i3) {
        if (str2 == null || str2.length() == 0) {
            if (acogVar == null) {
                return Double.valueOf(d);
            }
            ParsePosition parsePosition2 = new ParsePosition(0);
            Long l = a;
            Number numberG = acogVar.g(str, parsePosition2, d, d2, i2, i3);
            if (parsePosition2.getIndex() != 0) {
                parsePosition.setIndex(parsePosition2.getIndex());
                if (numberG != null) {
                    return numberG;
                }
            }
            return l;
        }
        ParsePosition parsePosition3 = new ParsePosition(0);
        int[] iArrK = k(str, str2, acorVar, i);
        int i4 = iArrK[0];
        int i5 = iArrK[1];
        while (i4 >= 0) {
            int i6 = i5 + i4;
            String strSubstring = str.substring(0, i4);
            if (strSubstring.length() > 0) {
                Number numberG2 = acogVar.g(strSubstring, parsePosition3, d, d2, i2, i3);
                if (parsePosition3.getIndex() == i4) {
                    parsePosition.setIndex(i6);
                    return numberG2;
                }
            }
            parsePosition3.setIndex(0);
            int[] iArrK2 = k(str, str2, acorVar, i6);
            i4 = iArrK2[0];
            i5 = iArrK2[1];
        }
        parsePosition.setIndex(0);
        return a;
    }

    private final short j() {
        if (this.c != 0) {
            long j2 = this.b;
            if (j2 >= 1) {
                short sLog = (short) (Math.log(j2) / Math.log(this.c));
                short s = (short) (sLog + 1);
                return b((long) this.c, s) <= this.b ? s : sLog;
            }
        }
        return (short) 0;
    }

    private final int[] k(String str, String str2, acor acorVar, int i) {
        int i2;
        int i3;
        int i4;
        if (acorVar == null) {
            return new int[]{str.indexOf(str2, i), str2.length()};
        }
        FieldPosition fieldPosition = new FieldPosition(0);
        fieldPosition.setBeginIndex(i);
        acob acobVar = acorVar.c;
        int i5 = 2;
        if (acobVar == null || acobVar.b() == 0) {
            fieldPosition.setBeginIndex(-1);
            fieldPosition.setEndIndex(-1);
        } else {
            int iB = acorVar.c.b();
            int beginIndex = fieldPosition.getBeginIndex();
            if (beginIndex < 0) {
                beginIndex = 0;
            }
            String strSubstring = null;
            int i6 = 0;
            String str3 = null;
            int i7 = -1;
            while (i6 < iB) {
                int i8 = i6 + 1;
                if (acorVar.c.d(i6).e != 12) {
                    i6 = i8;
                } else {
                    int i9 = i6 + 2;
                    acoa acoaVarD = acorVar.c.d(i8);
                    if (acoaVarD.e == 1) {
                        i6 += 3;
                        acoa acoaVarD2 = acorVar.c.d(i9);
                        if (acoaVarD2.e == i5) {
                            String str4 = acorVar.b;
                            int iA = acoaVarD.a();
                            int i10 = acoaVarD2.a;
                            String strSubstring2 = str4.substring(iA, i10);
                            int iIndexOf = str.indexOf(strSubstring2, beginIndex);
                            if (iIndexOf < 0 || iIndexOf < i7) {
                                i4 = i5;
                            } else {
                                i4 = i5;
                                if (str3 == null || strSubstring2.length() > str3.length()) {
                                    strSubstring = acorVar.b.substring(acoaVarD.a(), i10);
                                    str3 = strSubstring2;
                                    i7 = iIndexOf;
                                }
                            }
                            i5 = i4;
                        }
                    } else {
                        i6 = i9;
                    }
                }
            }
            if (strSubstring != null) {
                fieldPosition.setBeginIndex(i7);
                fieldPosition.setEndIndex(i7 + str3.length());
            } else {
                fieldPosition.setBeginIndex(-1);
                fieldPosition.setEndIndex(-1);
            }
        }
        int beginIndex2 = fieldPosition.getBeginIndex();
        if (beginIndex2 >= 0) {
            int iIndexOf2 = this.f.indexOf("$(");
            int iIndexOf3 = this.f.indexOf(")$", iIndexOf2) + 2;
            int endIndex = fieldPosition.getEndIndex() - beginIndex2;
            i3 = 0;
            String strSubstring3 = this.f.substring(0, iIndexOf2);
            String strSubstring4 = this.f.substring(iIndexOf3);
            if (str.regionMatches(beginIndex2 - strSubstring3.length(), strSubstring3, 0, strSubstring3.length())) {
                if (str.regionMatches(beginIndex2 + endIndex, strSubstring4, 0, strSubstring4.length())) {
                    return new int[]{beginIndex2 - strSubstring3.length(), endIndex + strSubstring3.length() + strSubstring4.length()};
                }
                i2 = -1;
                i3 = 0;
            } else {
                i2 = -1;
            }
        } else {
            i2 = -1;
            i3 = 0;
        }
        return new int[]{i2, i3};
    }

    public final long a() {
        return b(this.c, this.d);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054  */
    public final Number c(String str, ParsePosition parsePosition, boolean z, double d, int i, int i2) {
        String strSubstring;
        String str2;
        int i3;
        int i4;
        int i5 = 0;
        ParsePosition parsePosition2 = new ParsePosition(0);
        acog acogVar = this.g;
        int length = acogVar != null ? acogVar.c : this.f.length();
        acog acogVar2 = this.h;
        int length2 = acogVar2 != null ? acogVar2.c : this.f.length();
        String strSubstring2 = this.f.substring(0, length);
        if (strSubstring2.length() == 0) {
            strSubstring = str;
        } else {
            int length3 = (strSubstring2.length() == 0 || !str.startsWith(strSubstring2)) ? 0 : strSubstring2.length();
            if (length3 != 0) {
                parsePosition2.setIndex(parsePosition2.getIndex() + length3);
                strSubstring = str.substring(length3);
            } else {
                strSubstring = str;
            }
        }
        int length4 = str.length() - strSubstring.length();
        if (parsePosition2.getIndex() == 0 && length != 0) {
            return a;
        }
        long j2 = this.b;
        if (j2 == -5) {
            parsePosition.setIndex(parsePosition2.getIndex());
            return Double.valueOf(Double.POSITIVE_INFINITY);
        }
        if (j2 == -6) {
            parsePosition.setIndex(parsePosition2.getIndex());
            return Double.valueOf(Double.NaN);
        }
        double dMax = Math.max(0L, j2);
        double d2 = 0.0d;
        int i6 = 0;
        int index = 0;
        while (true) {
            parsePosition2.setIndex(i5);
            int i7 = index;
            int i8 = length2;
            int i9 = i6;
            String str3 = strSubstring;
            double d3 = dMax;
            ParsePosition parsePosition3 = parsePosition2;
            double dDoubleValue = i(str3, i9, d3, this.f.substring(length, length2), this.k, parsePosition2, this.g, d, i, i2).doubleValue();
            if (parsePosition3.getIndex() != 0 || this.g == null) {
                int index2 = parsePosition3.getIndex();
                String strSubstring3 = str3.substring(parsePosition3.getIndex());
                ParsePosition parsePosition4 = new ParsePosition(i5);
                str2 = str3;
                i3 = i8;
                double dDoubleValue2 = i(strSubstring3, 0, dDoubleValue, this.f.substring(i8), this.k, parsePosition4, this.h, d, i, i2).doubleValue();
                if (parsePosition4.getIndex() != 0 || this.h == null) {
                    i4 = i7;
                    if (length4 + parsePosition3.getIndex() + parsePosition4.getIndex() > i4) {
                        index = length4 + parsePosition3.getIndex() + parsePosition4.getIndex();
                        d2 = dDoubleValue2;
                    }
                    i6 = index2;
                } else {
                    i4 = i7;
                }
                index = i4;
                i6 = index2;
            } else {
                index = i7;
                i3 = i8;
                str2 = str3;
                i6 = i9;
            }
            if (length == i3 || parsePosition3.getIndex() <= 0 || parsePosition3.getIndex() >= str2.length() || parsePosition3.getIndex() == i6) {
                break;
            }
            length2 = i3;
            strSubstring = str2;
            parsePosition2 = parsePosition3;
            dMax = d3;
            i5 = 0;
        }
        parsePosition.setIndex(index);
        if (z && index > 0 && this.g == null) {
            d2 = 1.0d / d2;
        }
        double d4 = d2;
        long j3 = (long) d4;
        return d4 == ((double) j3) ? Long.valueOf(j3) : Double.valueOf(d4);
    }

    public final void d(double d, StringBuilder sb, int i, int i2) {
        int length;
        int length2 = this.f.length();
        acor acorVar = this.k;
        String str = this.f;
        if (acorVar == null) {
            sb.insert(i, str);
            length = 0;
        } else {
            length2 = str.indexOf("$(");
            int iIndexOf = this.f.indexOf(")$", length2);
            int length3 = sb.length();
            if (iIndexOf < this.f.length() - 1) {
                sb.insert(i, this.f.substring(iIndexOf + 2));
            }
            sb.insert(i, this.k.a((long) ((d < 0.0d || d >= 1.0d) ? d / b(this.c, this.d) : Math.round(b(this.c, this.d) * d))));
            if (length2 > 0) {
                sb.insert(i, this.f.substring(0, length2));
            }
            length = this.f.length() - (sb.length() - length3);
        }
        acog acogVar = this.h;
        if (acogVar != null) {
            acogVar.f(d, sb, i - (acogVar.c > length2 ? length : 0), i2);
        }
        acog acogVar2 = this.g;
        if (acogVar2 != null) {
            acogVar2.f(d, sb, i - (acogVar2.c > length2 ? length : 0), i2);
        }
    }

    public final void e(long j2, StringBuilder sb, int i, int i2) {
        int length;
        int length2 = this.f.length();
        acor acorVar = this.k;
        String str = this.f;
        if (acorVar == null) {
            sb.insert(i, str);
            length = 0;
        } else {
            length2 = str.indexOf("$(");
            int iIndexOf = this.f.indexOf(")$", length2);
            int length3 = sb.length();
            if (iIndexOf < this.f.length() - 1) {
                sb.insert(i, this.f.substring(iIndexOf + 2));
            }
            sb.insert(i, this.k.a(j2 / b(this.c, this.d)));
            if (length2 > 0) {
                sb.insert(i, this.f.substring(0, length2));
            }
            length = this.f.length() - (sb.length() - length3);
        }
        acog acogVar = this.h;
        if (acogVar != null) {
            acogVar.h(j2, sb, i - (acogVar.c > length2 ? length : 0), i2);
        }
        acog acogVar2 = this.g;
        if (acogVar2 != null) {
            acogVar2.h(j2, sb, i - (acogVar2.c > length2 ? length : 0), i2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof acoe)) {
            return false;
        }
        acoe acoeVar = (acoe) obj;
        return this.b == acoeVar.b && this.c == acoeVar.c && this.d == acoeVar.d && this.f.equals(acoeVar.f) && Objects.equals(this.g, acoeVar.g) && Objects.equals(this.h, acoeVar.h);
    }

    public final void f(acof acofVar, String str, acoe acoeVar) {
        this.f = str;
        acog acogVarH = h(acofVar, acoeVar);
        this.g = acogVarH;
        if (acogVarH == null) {
            this.h = null;
        } else {
            this.h = h(acofVar, acoeVar);
        }
        String str2 = this.f;
        int iIndexOf = str2.indexOf("$(");
        int iIndexOf2 = iIndexOf >= 0 ? str2.indexOf(")$", iIndexOf) : -1;
        if (iIndexOf2 >= 0) {
            int iIndexOf3 = str2.indexOf(44, iIndexOf);
            if (iIndexOf3 < 0) {
                throw new IllegalArgumentException(a.bY(str2, "Rule \"", "\" does not have a defined type"));
            }
            int i = 2;
            String strSubstring = this.f.substring(iIndexOf + 2, iIndexOf3);
            if ("cardinal".equals(strSubstring)) {
                i = 1;
            } else if (!"ordinal".equals(strSubstring)) {
                throw new IllegalArgumentException(String.valueOf(strSubstring).concat(" is an unknown type"));
            }
            acpj acpjVar = this.i;
            this.k = new acor(acpjVar.c, i, str2.substring(iIndexOf3 + 1, iIndexOf2), acpjVar.a());
        }
    }

    final void g(long j2) {
        this.b = j2;
        this.c = 10;
        if (j2 < 1) {
            this.d = (short) 0;
            return;
        }
        short sJ = j();
        this.d = sJ;
        acog acogVar = this.g;
        if (acogVar != null) {
            acogVar.i(this.c, sJ);
        }
        acog acogVar2 = this.h;
        if (acogVar2 != null) {
            acogVar2.i(this.c, this.d);
        }
    }

    public final int hashCode() {
        return 42;
    }

    public final String toString() {
        acog acogVar;
        StringBuilder sb = new StringBuilder();
        long j2 = this.b;
        if (j2 == -1) {
            sb.append("-x: ");
        } else if (j2 == -2) {
            sb.append('x');
            char c = this.e;
            sb.append(c != 0 ? c : '.');
            sb.append("x: ");
        } else if (j2 == -3) {
            sb.append('0');
            char c2 = this.e;
            sb.append(c2 != 0 ? c2 : '.');
            sb.append("x: ");
        } else if (j2 == -4) {
            sb.append('x');
            char c3 = this.e;
            sb.append(c3 != 0 ? c3 : '.');
            sb.append("0: ");
        } else if (j2 == -5) {
            sb.append("Inf: ");
        } else if (j2 == -6) {
            sb.append("NaN: ");
        } else {
            sb.append(String.valueOf(j2));
            if (this.c != 10) {
                sb.append('/');
                sb.append(this.c);
            }
            int iJ = j() - this.d;
            for (int i = 0; i < iJ; i++) {
                sb.append('>');
            }
            sb.append(": ");
        }
        if (this.f.startsWith(" ") && ((acogVar = this.g) == null || acogVar.c != 0)) {
            sb.append('\'');
        }
        StringBuilder sb2 = new StringBuilder(this.f);
        acog acogVar2 = this.h;
        if (acogVar2 != null) {
            sb2.insert(acogVar2.c, acogVar2.toString());
        }
        acog acogVar3 = this.g;
        if (acogVar3 != null) {
            sb2.insert(acogVar3.c, acogVar3.toString());
        }
        sb.append(sb2.toString());
        sb.append(';');
        return sb.toString();
    }
}
