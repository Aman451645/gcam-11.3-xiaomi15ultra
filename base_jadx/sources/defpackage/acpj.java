package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.text.FieldPosition;
import java.text.ParsePosition;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.MissingResourceException;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acpj extends acok implements Cloneable {
    private static final boolean k = accz.a("rbnf");
    private static final String[] l = {"SpelloutRules", "OrdinalRules", "DurationRules", "NumberingSystemRules"};
    private static final String[] m = {"SpelloutLocalizations", "OrdinalLocalizations", "DurationLocalizations", "NumberingSystemLocalizations"};
    private static final acmg n = acmg.h(Long.MAX_VALUE);
    private static final acmg o = acmg.h(Long.MIN_VALUE);
    private static final long serialVersionUID = -7664252765575395068L;
    public acry c;
    public String[] i;
    private transient String t;
    private transient acpi u;
    public transient acof[] a = null;
    private transient Map p = null;
    public transient acof b = null;
    public int d = 7;
    private transient acnq q = null;
    private transient acnn r = null;
    public transient acoe e = null;
    public transient acoe f = null;
    private boolean s = false;

    public acpj(acry acryVar, int i) {
        String[][] strArr = null;
        this.c = acryVar;
        acdj acdjVar = (acdj) acsa.L("com/ibm/icu/impl/data/icudata/rbnf", acryVar);
        acry acryVarH = acdjVar.h();
        X(acryVarH, acryVarH);
        StringBuilder sb = new StringBuilder();
        int i2 = i - 1;
        try {
            acsb acsbVar = new acsb(acdjVar.g("RBNFRules/" + l[i2]));
            while (acsbVar.b()) {
                int i3 = acsbVar.a;
                if (i3 >= acsbVar.b) {
                    throw new NoSuchElementException();
                }
                Object obj = acsbVar.c;
                acsbVar.a = i3 + 1;
                sb.append(((acsa) obj).H(i3));
            }
        } catch (MissingResourceException unused) {
        }
        acdj acdjVarB = acdjVar.b(m[i2]);
        if (acdjVarB != null) {
            int iF = acdjVarB.F();
            strArr = new String[iF][];
            for (int i4 = 0; i4 < iF; i4++) {
                strArr[i4] = acdjVarB.J(i4).B();
            }
        }
        j(sb.toString(), strArr);
    }

    private static String g(StringBuilder sb, String str) {
        int iIndexOf = sb.indexOf(str);
        if (iIndexOf == -1) {
            return null;
        }
        if (iIndexOf != 0 && sb.charAt(iIndexOf - 1) != ';') {
            return null;
        }
        int iIndexOf2 = sb.indexOf(";%", iIndexOf);
        if (iIndexOf2 == -1) {
            iIndexOf2 = sb.length() - 1;
        }
        int length = str.length() + iIndexOf;
        while (length < iIndexOf2 && aces.c(sb.charAt(length))) {
            length++;
        }
        String strSubstring = sb.substring(length, iIndexOf2);
        sb.delete(iIndexOf, iIndexOf2 + 1);
        return strSubstring;
    }

    private final String h(double d, acof acofVar) {
        StringBuilder sb = new StringBuilder();
        if (this.d != 7 && !Double.isNaN(d) && !Double.isInfinite(d)) {
            acmg acmgVar = new acmg(Double.toString(d));
            int i = this.g;
            int i2 = this.d;
            int iB = acmgVar.b();
            if (iB != i || acmgVar.d != 0) {
                acmgVar = acmg.c(acmgVar);
                if (iB <= i) {
                    int i3 = iB == 0 ? acmgVar.f + i : i - iB;
                    byte[] bArr = acmgVar.e;
                    acmgVar.e = acmg.f(bArr, bArr.length + i3);
                    acmgVar.f = -i;
                } else {
                    if (i < 0) {
                        throw new ArithmeticException(a.bX(i, "Negative scale: "));
                    }
                    acmgVar.g(acmgVar.e.length - (iB - i), i2);
                    if (acmgVar.f != (-i)) {
                        byte[] bArr2 = acmgVar.e;
                        acmgVar.e = acmg.f(bArr2, bArr2.length + 1);
                        acmgVar.f--;
                    }
                }
                acmgVar.d = (byte) 0;
            }
            d = acmgVar.doubleValue();
        }
        acofVar.c(d, sb, 0, 0);
        k();
        return sb.toString();
    }

    private final String i(long j, acof acofVar) {
        StringBuilder sb = new StringBuilder();
        if (j == Long.MIN_VALUE) {
            sb.append(a().U(Long.MIN_VALUE));
        } else {
            acofVar.d(j, sb, 0, 0);
        }
        k();
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:133:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:134:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:137:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:155:0x031e A[LOOP:7: B:61:0x0146->B:155:0x031e, LOOP_END] */
    private final void j(String str, String[][] strArr) {
        int i;
        int length;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        StringBuilder sb;
        acoe acoeVar;
        int i7;
        int i8 = -1;
        int i9 = 0;
        if (strArr != null) {
            this.i = (String[]) strArr[0].clone();
            HashMap map = new HashMap();
            for (int i10 = 1; i10 < strArr.length; i10++) {
                String[] strArr2 = strArr[i10];
                String str2 = strArr2[0];
                int length2 = strArr2.length - 1;
                String[] strArr3 = new String[length2];
                int length3 = this.i.length;
                if (length2 != length3) {
                    throw new IllegalArgumentException("public name length: " + length3 + " != localized names[" + i10 + "] length: " + length2);
                }
                System.arraycopy(strArr2, 1, strArr3, 0, length2);
                map.put(str2, strArr3);
            }
            map.isEmpty();
        }
        StringBuilder sb2 = new StringBuilder();
        int length4 = str.length();
        int i11 = 0;
        while (true) {
            i = 59;
            if (i11 >= length4) {
                break;
            }
            while (i11 < length4) {
                char cCharAt = str.charAt(i11);
                if (!aces.c(cCharAt) && cCharAt != ';') {
                    break;
                } else {
                    i11++;
                }
            }
            int iIndexOf = str.indexOf(59, i11);
            if (iIndexOf == i8) {
                sb2.append((CharSequence) str, i11, length4);
                break;
            }
            int i12 = i8;
            int i13 = i9;
            if (iIndexOf < length4) {
                int i14 = iIndexOf + 1;
                sb2.append((CharSequence) str, i11, i14);
                i11 = i14;
            }
            i8 = i12;
            i9 = i13;
        }
        g(sb2, "%%lenient-parse:");
        this.t = g(sb2, "%%post-process:");
        int i15 = i9;
        int i16 = 1;
        while (true) {
            int iIndexOf2 = sb2.indexOf(";%", i15);
            if (iIndexOf2 == i8) {
                break;
            }
            i16++;
            i15 = iIndexOf2 + 2;
        }
        this.a = new acof[i16];
        this.p = new HashMap((i16 << 1) + 1);
        acoe acoeVar2 = null;
        this.b = null;
        String[] strArr4 = new String[i16];
        int i17 = i9;
        int i18 = i17;
        int i19 = i18;
        while (true) {
            length = this.a.length;
            if (i17 >= length) {
                break;
            }
            int iIndexOf3 = sb2.indexOf(";%", i18);
            if (iIndexOf3 < 0) {
                iIndexOf3 = sb2.length() + i8;
            }
            int i20 = iIndexOf3 + 1;
            strArr4[i17] = sb2.substring(i18, i20);
            acof acofVar = new acof(this, strArr4, i17);
            this.a[i17] = acofVar;
            String str3 = acofVar.a;
            this.p.put(str3, acofVar);
            if (!str3.startsWith("%%")) {
                i19++;
                if ((this.b == null && str3.equals("%spellout-numbering")) || str3.equals("%digits-ordinal") || str3.equals("%duration")) {
                    this.b = acofVar;
                }
            }
            i17++;
            i18 = i20;
        }
        if (this.b == null) {
            for (int i21 = length + i8; i21 >= 0; i21--) {
                if (!this.a[i21].a.startsWith("%%")) {
                    this.b = this.a[i21];
                    break;
                }
            }
        }
        if (this.b == null) {
            acof[] acofVarArr = this.a;
            this.b = acofVarArr[acofVarArr.length + i8];
        }
        int i22 = i9;
        while (true) {
            acof[] acofVarArr2 = this.a;
            int length5 = acofVarArr2.length;
            if (i22 < length5) {
                acof acofVar2 = acofVarArr2[i22];
                String str4 = strArr4[i22];
                ArrayList arrayList = new ArrayList();
                int length6 = str4.length();
                acoe acoeVar3 = acoeVar2;
                int i23 = i9;
                while (true) {
                    int iIndexOf4 = str4.indexOf(i, i23);
                    if (iIndexOf4 < 0) {
                        iIndexOf4 = length6;
                    }
                    String strSubstring = str4.substring(i23, iIndexOf4);
                    i2 = i8;
                    acpj acpjVar = acofVar2.e;
                    acoe acoeVar4 = new acoe(acpjVar, strSubstring);
                    String str5 = acoeVar4.f;
                    int iIndexOf5 = str5.indexOf(91);
                    int iIndexOf6 = iIndexOf5 < 0 ? i2 : str5.indexOf(93);
                    if (iIndexOf6 < 0 || iIndexOf5 > iIndexOf6) {
                        i3 = i19;
                        i4 = length6;
                    } else {
                        i3 = i19;
                        i4 = length6;
                        long j = acoeVar4.b;
                        if (j != -3 && j != -1 && j != -5 && j != -6) {
                            StringBuilder sb3 = new StringBuilder();
                            int iIndexOf7 = str5.indexOf(124);
                            i22 = i22;
                            str4 = str4;
                            ArrayList arrayList2 = arrayList;
                            long jB = acoe.b(acoeVar4.c, acoeVar4.d);
                            long j2 = acoeVar4.b;
                            if (j2 > 0 && jB == 0) {
                                throw new IllegalArgumentException("value out of range");
                            }
                            int i24 = iIndexOf5 + 1;
                            strArr4 = strArr4;
                            int i25 = iIndexOf6 + 1;
                            if ((j2 > 0 && j2 % jB == 0) || j2 == -2 || j2 == -4) {
                                acoeVar = new acoe(acpjVar, null);
                                long j3 = acoeVar4.b;
                                if (j3 >= 0) {
                                    acoeVar.b = j3;
                                    if (!acofVar2.f) {
                                        acoeVar4.b++;
                                    }
                                    i7 = iIndexOf5;
                                } else if (j3 == -2) {
                                    i7 = iIndexOf5;
                                    acoeVar.b = -3L;
                                } else {
                                    i7 = iIndexOf5;
                                    if (j3 == -4) {
                                        acoeVar.b = -4L;
                                        acoeVar4.b = -2L;
                                    }
                                }
                                acoeVar.c = acoeVar4.c;
                                acoeVar.d = acoeVar4.d;
                                sb = sb3;
                                i6 = i7;
                                sb.append((CharSequence) str5, 0, i6);
                                if (iIndexOf7 >= 0) {
                                    sb.append((CharSequence) str5, iIndexOf7 + 1, iIndexOf6);
                                }
                                if (i25 < str5.length()) {
                                    sb.append((CharSequence) str5, i25, str5.length());
                                }
                                acoeVar.f(acofVar2, sb.toString(), acoeVar3);
                            } else {
                                i6 = iIndexOf5;
                                sb = sb3;
                                acoeVar = null;
                            }
                            sb.setLength(0);
                            sb.append((CharSequence) str5, 0, i6);
                            if (iIndexOf7 >= 0) {
                                sb.append((CharSequence) str5, i24, iIndexOf7);
                            } else {
                                sb.append((CharSequence) str5, i24, iIndexOf6);
                            }
                            if (i25 < str5.length()) {
                                sb.append(str5.substring(i25));
                            }
                            acoeVar4.f(acofVar2, sb.toString(), acoeVar3);
                            if (acoeVar == null) {
                                arrayList = arrayList2;
                            } else if (acoeVar.b >= 0) {
                                arrayList = arrayList2;
                                arrayList.add(acoeVar);
                            } else {
                                arrayList = arrayList2;
                                acofVar2.e(acoeVar);
                            }
                        }
                        if (acoeVar4.b >= 0) {
                            arrayList.add(acoeVar4);
                        } else {
                            acofVar2.e(acoeVar4);
                        }
                        if (!arrayList.isEmpty()) {
                            acoeVar3 = (acoe) arrayList.get(arrayList.size() - 1);
                        }
                        i23 = iIndexOf4 + 1;
                        i5 = i4;
                        if (i23 >= i5) {
                            break;
                        }
                        arrayList = arrayList;
                        length6 = i5;
                        i8 = i2;
                        i19 = i3;
                        i22 = i22;
                        str4 = str4;
                        strArr4 = strArr4;
                        i = 59;
                    }
                    acoeVar4.f(acofVar2, str5, acoeVar3);
                    if (acoeVar4.b >= 0) {
                        arrayList.add(acoeVar4);
                    } else {
                        acofVar2.e(acoeVar4);
                    }
                    if (!arrayList.isEmpty()) {
                        acoeVar3 = (acoe) arrayList.get(arrayList.size() - 1);
                    }
                    i23 = iIndexOf4 + 1;
                    i5 = i4;
                    if (i23 >= i5) {
                        break;
                    }
                    arrayList = arrayList;
                    length6 = i5;
                    i8 = i2;
                    i19 = i3;
                    i22 = i22;
                    str4 = str4;
                    strArr4 = strArr4;
                    i = 59;
                }
                int size = arrayList.size();
                long j4 = 0;
                for (int i26 = 0; i26 < size; i26++) {
                    acoe acoeVar5 = (acoe) arrayList.get(i26);
                    long j5 = acoeVar5.b;
                    if (j5 == 0) {
                        acoeVar5.g(j4);
                    } else {
                        if (j5 < j4) {
                            throw new IllegalArgumentException("Rules are not in order, base: " + j5 + " < " + j4);
                        }
                        j4 = j5;
                    }
                    if (!acofVar2.f) {
                        j4++;
                    }
                }
                acofVar2.b = new acoe[arrayList.size()];
                arrayList.toArray(acofVar2.b);
                i22++;
                i8 = i2;
                i19 = i3;
                strArr4 = strArr4;
                acoeVar2 = null;
                i9 = 0;
                i = 59;
            } else {
                int i27 = i19;
                String[] strArr5 = new String[i27];
                int i28 = 0;
                for (int i29 = length5 - 1; i29 >= 0; i29--) {
                    if (!this.a[i29].a.startsWith("%%")) {
                        strArr5[i28] = this.a[i29].a;
                        i28++;
                    }
                }
                if (this.i == null) {
                    this.i = strArr5;
                    return;
                }
                int i30 = 0;
                while (true) {
                    String[] strArr6 = this.i;
                    if (i30 >= strArr6.length) {
                        this.b = e(strArr6[0]);
                        return;
                    }
                    String str6 = strArr6[i30];
                    int i31 = 0;
                    while (true) {
                        if (i31 >= i27) {
                            throw new IllegalArgumentException("did not find public rule set: ".concat(String.valueOf(str6)));
                        }
                        if (str6.equals(strArr5[i31])) {
                            break;
                        } else {
                            i31++;
                        }
                    }
                    i30++;
                }
            }
        }
    }

    private final void k() {
        String str = this.t;
        if (str != null) {
            if (this.u == null) {
                int iIndexOf = str.indexOf(";");
                if (iIndexOf == -1) {
                    iIndexOf = this.t.length();
                }
                String strTrim = this.t.substring(0, iIndexOf).trim();
                try {
                    acpi acpiVar = (acpi) Class.forName(strTrim).newInstance();
                    this.u = acpiVar;
                    acpiVar.a();
                } catch (Exception e) {
                    if (k) {
                        Class<?> cls = e.getClass();
                        System.out.println("could not locate " + strTrim + ", error " + cls.getName() + ", " + e.getMessage());
                    }
                    this.u = null;
                    this.t = null;
                    return;
                }
            }
            this.u.b();
        }
    }

    private final void l(String str) {
        int i = this.h;
        if (i == 0 || i == 3 || str.length() <= 0) {
            return;
        }
        abfw.h(str.codePointAt(0));
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        acry acryVarU;
        String utf = objectInputStream.readUTF();
        try {
            acryVarU = (acry) objectInputStream.readObject();
        } catch (Exception unused) {
            acryVarU = acry.u();
        }
        try {
            this.d = objectInputStream.readInt();
        } catch (Exception unused2) {
        }
        acpj acpjVar = new acpj(utf, acryVarU);
        this.a = acpjVar.a;
        this.p = acpjVar.p;
        this.b = acpjVar.b;
        this.i = acpjVar.i;
        this.q = acpjVar.q;
        this.r = acpjVar.r;
        this.c = acpjVar.c;
        this.e = acpjVar.e;
        this.f = acpjVar.f;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeUTF(toString());
        objectOutputStream.writeObject(this.c);
        objectOutputStream.writeInt(this.d);
    }

    @Override // defpackage.acok
    public final void L(double d, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        int length = stringBuffer.length();
        acof acofVar = this.b;
        if (length != 0) {
            stringBuffer.append(h(d, acofVar));
            return;
        }
        String strH = h(d, acofVar);
        l(strH);
        stringBuffer.append(strH);
    }

    @Override // defpackage.acok
    public final void M(long j, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        int length = stringBuffer.length();
        acof acofVar = this.b;
        if (length != 0) {
            stringBuffer.append(i(j, acofVar));
            return;
        }
        String strI = i(j, acofVar);
        l(strI);
        stringBuffer.append(strI);
    }

    @Override // defpackage.acok
    public final void P(acmg acmgVar, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        if (o.compareTo(acmgVar) > 0 || n.compareTo(acmgVar) < 0) {
            a().P(acmgVar, stringBuffer, fieldPosition);
        } else if (acmgVar.b() == 0) {
            M(acmgVar.longValue(), stringBuffer, fieldPosition);
        } else {
            L(acmgVar.doubleValue(), stringBuffer, fieldPosition);
        }
    }

    @Override // defpackage.acok
    public final void Q(BigDecimal bigDecimal, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        P(new acmg(bigDecimal), stringBuffer, fieldPosition);
    }

    @Override // defpackage.acok
    public final void R(BigInteger bigInteger, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        P(new acmg(bigInteger.toString(10)), stringBuffer, fieldPosition);
    }

    final acnn a() {
        acnn acnnVar = this.r;
        if (acnnVar != null) {
            return acnnVar;
        }
        acnn acnnVar2 = new acnn(acok.V(this.c, 0), d());
        this.r = acnnVar2;
        return acnnVar2;
    }

    @Override // defpackage.acok
    public final Number c(String str, ParsePosition parsePosition) {
        String strSubstring = str.substring(parsePosition.getIndex());
        ParsePosition parsePosition2 = new ParsePosition(0);
        Long l2 = acoe.a;
        ParsePosition parsePosition3 = new ParsePosition(parsePosition2.getIndex());
        Number number = l2;
        for (int length = this.a.length - 1; length >= 0; length--) {
            if (this.a[length].f()) {
                acof acofVar = this.a[length];
                if (acofVar.g) {
                    Number numberB = acofVar.b(strSubstring, parsePosition2, Double.MAX_VALUE, 0, 0);
                    if (parsePosition2.getIndex() > parsePosition3.getIndex()) {
                        parsePosition3.setIndex(parsePosition2.getIndex());
                        number = numberB;
                    }
                    if (parsePosition2.getErrorIndex() > parsePosition3.getErrorIndex()) {
                        parsePosition3.setErrorIndex(parsePosition2.getErrorIndex());
                    }
                    if (parsePosition3.getIndex() == strSubstring.length()) {
                        break;
                    }
                    parsePosition2.setIndex(0);
                } else {
                    continue;
                }
            }
        }
        parsePosition.setIndex(parsePosition.getIndex() + parsePosition3.getIndex());
        if (parsePosition3.getIndex() == 0) {
            parsePosition.setErrorIndex(parsePosition.getIndex() + parsePosition3.getErrorIndex());
        }
        return number;
    }

    final acnq d() {
        acnq acnqVar = this.q;
        if (acnqVar != null) {
            return acnqVar;
        }
        acnq acnqVar2 = new acnq(this.c);
        this.q = acnqVar2;
        return acnqVar2;
    }

    final acof e(String str) {
        acof acofVar = (acof) this.p.get(str);
        if (acofVar != null) {
            return acofVar;
        }
        throw new IllegalArgumentException("No rule set named ".concat(String.valueOf(str)));
    }

    @Override // defpackage.acok
    public final boolean equals(Object obj) {
        if (!(obj instanceof acpj)) {
            return false;
        }
        acpj acpjVar = (acpj) obj;
        if (!this.c.equals(acpjVar.c)) {
            return false;
        }
        boolean z = acpjVar.s;
        if (this.a.length != acpjVar.a.length) {
            return false;
        }
        int i = 0;
        while (true) {
            acof[] acofVarArr = this.a;
            if (i >= acofVarArr.length) {
                return true;
            }
            if (!acofVarArr[i].equals(acpjVar.a[i])) {
                return false;
            }
            i++;
        }
    }

    @Override // defpackage.acok, java.text.Format
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final acpj clone() {
        return (acpj) super.clone();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        for (acof acofVar : this.a) {
            sb.append(acofVar.toString());
        }
        return sb.toString();
    }

    public acpj(String str, acry acryVar) {
        this.c = acryVar;
        j(str, null);
    }
}
