package defpackage;

import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Formattable;
import java.util.Formatter;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zey {
    public int a = 0;
    public int b = -1;
    protected final Object[] c;
    public final StringBuilder d;
    public int e;
    private final zdm f;

    protected zey(zdm zdmVar, Object[] objArr, StringBuilder sb) {
        zdmVar.getClass();
        this.f = zdmVar;
        this.e = 0;
        this.c = objArr;
        this.d = sb;
    }

    public static void c(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(zco.b(obj));
        sb.append(']');
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017c  */
    /* JADX WARN: Code duplicated, block: B:105:0x018b  */
    /* JADX WARN: Code duplicated, block: B:107:0x0193  */
    /* JADX WARN: Code duplicated, block: B:120:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:122:0x01be  */
    /* JADX WARN: Code duplicated, block: B:124:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:129:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:132:0x0206  */
    /* JADX WARN: Code duplicated, block: B:134:0x020a  */
    /* JADX WARN: Code duplicated, block: B:135:0x020e  */
    /* JADX WARN: Code duplicated, block: B:136:0x0214  */
    /* JADX WARN: Code duplicated, block: B:144:0x0236  */
    /* JADX WARN: Code duplicated, block: B:146:0x023d  */
    /* JADX WARN: Code duplicated, block: B:148:0x0245 A[LOOP:4: B:80:0x0122->B:148:0x0245, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:155:0x025d A[LOOP:2: B:45:0x00a8->B:155:0x025d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:188:0x0262 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0258 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x0184 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0231 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x022a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x0251 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x024a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x011c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0133 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x0120  */
    /* JADX WARN: Code duplicated, block: B:82:0x012b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0147  */
    /* JADX WARN: Code duplicated, block: B:94:0x0156  */
    /* JADX WARN: Code duplicated, block: B:96:0x0162  */
    /* JADX WARN: Code duplicated, block: B:98:0x0168  */
    public static void e(zck zckVar, StringBuilder sb) {
        String strA;
        int i;
        char cCharAt;
        int i2;
        int i3;
        char cCharAt2;
        int i4;
        boolean z;
        int i5;
        zch zchVar;
        int i6;
        int i7;
        char cCharAt3;
        char c;
        int i8;
        int i9;
        char cCharAt4;
        char c2;
        int i10;
        zcg zcgVar;
        int i11;
        int i12;
        int i13;
        zes zesVar;
        zeu zetVar;
        int i14;
        StringBuilder sb2;
        Object[] objArr;
        Object obj;
        if (zckVar.l() == null) {
            Object objM = zckVar.m();
            try {
                strA = zco.c(objM);
            } catch (RuntimeException e) {
                strA = zco.a(objM, e);
            }
            sb.append(strA);
            return;
        }
        zey zeyVar = new zey(zckVar.l(), zckVar.M(), sb);
        String strB = zeyVar.b();
        int i15 = 0;
        int iB = zfb.b(strB, 0);
        int i16 = -1;
        int i17 = 0;
        int i18 = -1;
        while (true) {
            int i19 = 1;
            if (iB < 0) {
                int i20 = zeyVar.a;
                if (((i20 + 1) & i20) != 0 || (zeyVar.b > 31 && i20 != -1)) {
                    throw new zfa(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i20))));
                }
                zez zezVarA = zeyVar.a();
                String strB2 = zeyVar.b();
                int i21 = zeyVar.e;
                int length = zeyVar.b().length();
                StringBuilder sb3 = zeyVar.d;
                zezVarA.a(sb3, strB2, i21, length);
                if (zckVar.M().length > zeyVar.b + 1) {
                    sb3.append(" [ERROR: UNUSED LOG ARGUMENTS]");
                    return;
                }
                return;
            }
            int i22 = iB + 1;
            int i23 = i15;
            int i24 = i22;
            while (true) {
                if (i24 >= strB.length()) {
                    throw zfa.c("unterminated parameter", strB, iB);
                }
                i = i24 + 1;
                cCharAt = strB.charAt(i24);
                char c3 = (char) (cCharAt - '0');
                if (c3 < '\n') {
                    i23 = (i23 * 10) + c3;
                    if (i23 >= 1000000) {
                        throw zfa.b("index too large", strB, iB, i);
                    }
                    i24 = i;
                }
            }
            if (cCharAt != '$') {
                if (cCharAt != '<') {
                    i18 = i17;
                    i17++;
                } else {
                    if (i18 == i16) {
                        throw zfa.b("invalid relative parameter", strB, iB, i);
                    }
                    if (i == strB.length()) {
                        throw zfa.c("unterminated parameter", strB, iB);
                    }
                    i2 = i24 + 2;
                    strB.charAt(i);
                }
                i3 = i + i16;
                while (true) {
                    if (i3 < strB.length()) {
                        throw zfa.c("unterminated parameter", strB, iB);
                    }
                    if (((char) ((strB.charAt(i3) & (-33)) - 65)) < 26) {
                        break;
                    }
                    i3++;
                    i16 = -1;
                }
                cCharAt2 = strB.charAt(i3);
                i4 = cCharAt2 & ' ';
                if (i4 == 0) {
                    z = true;
                } else {
                    z = false;
                }
                zch zchVar2 = zch.a;
                if (i22 == i3 || z) {
                    if (true != z) {
                        i5 = 0;
                    } else {
                        i5 = 128;
                    }
                    while (true) {
                        if (i22 == i3) {
                            zchVar = new zch(i5, i16, i16);
                        } else {
                            i6 = i19;
                            i7 = i22 + 1;
                            cCharAt3 = strB.charAt(i22);
                            c = '.';
                            if (cCharAt3 < ' ' && cCharAt3 <= '0') {
                                int iA = zch.a(cCharAt3);
                                if (iA < 0) {
                                    if (cCharAt3 != '.') {
                                        throw zfa.a("invalid flag", strB, i22);
                                    }
                                    zchVar = new zch(i5, -1, zch.b(strB, i7, i3));
                                    break;
                                } else {
                                    i10 = i6 << iA;
                                    if ((i5 & i10) != 0) {
                                        throw zfa.a("repeated flag", strB, i22);
                                    }
                                    i5 |= i10;
                                    i22 = i7;
                                    i19 = i6;
                                    i16 = -1;
                                }
                            } else {
                                if (cCharAt3 > '9') {
                                    throw zfa.a("invalid flag", strB, i22);
                                }
                                i8 = cCharAt3 - '0';
                                while (true) {
                                    if (i7 == i3) {
                                        zchVar = new zch(i5, i8, -1);
                                        break;
                                    }
                                    i9 = i7 + 1;
                                    cCharAt4 = strB.charAt(i7);
                                    if (cCharAt4 == c) {
                                        zchVar = new zch(i5, i8, zch.b(strB, i9, i3));
                                        break;
                                    }
                                    c2 = (char) (cCharAt4 - '0');
                                    if (c2 >= '\n') {
                                        throw zfa.a("invalid width character", strB, i7);
                                    }
                                    i8 = (i8 * 10) + c2;
                                    if (i8 > 999999) {
                                        throw zfa.b("width too large", strB, i22, i3);
                                    }
                                    i7 = i9;
                                    c = '.';
                                }
                            }
                        }
                    }
                    zcgVar = zcg.k[(cCharAt2 | ' ') - 97];
                    if (i4 == 0 && (zcgVar == null || (zcgVar.n & 128) == 0)) {
                        zcgVar = null;
                    }
                    i11 = i3 + 1;
                    if (zcgVar != null) {
                        if (!zchVar.e(zcgVar.n, zcgVar.m.f)) {
                            throw zfa.b("invalid format specifier", strB, iB, i11);
                        }
                        Map map = zev.c;
                        if (i18 < 10 || !zchVar.c()) {
                            zetVar = new zev(i18, zcgVar, zchVar);
                        } else {
                            zeu[] zeuVarArr = (zev[]) zev.c.get(zcgVar);
                            zeuVarArr.getClass();
                            zetVar = zeuVarArr[i18];
                        }
                        i12 = 0;
                    } else if (cCharAt2 != 't' || cCharAt2 == 'T') {
                        i12 = 0;
                        if (!zchVar.e(160, false)) {
                            throw zfa.b("invalid format specification", strB, iB, i11);
                        }
                        i13 = i3 + 2;
                        if (i13 > strB.length()) {
                            throw zfa.a("truncated format specifier", strB, iB);
                        }
                        zesVar = (zes) zes.F.get(Character.valueOf(strB.charAt(i11)));
                        if (zesVar == null) {
                            throw zfa.a("illegal date/time conversion", strB, i11);
                        }
                        zetVar = new zet(zchVar, i18, zesVar);
                        i11 = i13;
                    } else {
                        if (cCharAt2 != 'h' && cCharAt2 != 'H') {
                            throw zfa.b("invalid format specification", strB, iB, i11);
                        }
                        i12 = 0;
                        if (!zchVar.e(160, false)) {
                            throw zfa.b("invalid format specification", strB, iB, i11);
                        }
                        zetVar = new zew(zchVar, i18);
                    }
                    i14 = zetVar.a;
                    if (i14 < 32) {
                        zeyVar.a |= i6 << i14;
                    }
                    zeyVar.b = Math.max(zeyVar.b, i14);
                    zez zezVarA2 = zeyVar.a();
                    String strB3 = zeyVar.b();
                    int i25 = zeyVar.e;
                    sb2 = zeyVar.d;
                    zezVarA2.a(sb2, strB3, i25, iB);
                    objArr = zeyVar.c;
                    if (i14 < objArr.length) {
                        obj = objArr[i14];
                        if (obj != null) {
                            zetVar.a(zeyVar, obj);
                        } else {
                            sb2.append("null");
                        }
                    } else {
                        sb2.append("[ERROR: MISSING LOG ARGUMENT]");
                    }
                    zeyVar.e = i11;
                    iB = zfb.b(strB, i11);
                    i15 = i12;
                    i16 = -1;
                } else {
                    zchVar = zch.a;
                }
                i6 = i19;
                zcgVar = zcg.k[(cCharAt2 | ' ') - 97];
                if (i4 == 0) {
                    zcgVar = null;
                }
                i11 = i3 + 1;
                if (zcgVar != null) {
                    if (!zchVar.e(zcgVar.n, zcgVar.m.f)) {
                        throw zfa.b("invalid format specifier", strB, iB, i11);
                    }
                    Map map2 = zev.c;
                    if (i18 < 10) {
                        zetVar = new zev(i18, zcgVar, zchVar);
                    } else {
                        zetVar = new zev(i18, zcgVar, zchVar);
                    }
                    i12 = 0;
                } else if (cCharAt2 != 't') {
                    i12 = 0;
                    if (!zchVar.e(160, false)) {
                        throw zfa.b("invalid format specification", strB, iB, i11);
                    }
                    i13 = i3 + 2;
                    if (i13 > strB.length()) {
                        throw zfa.a("truncated format specifier", strB, iB);
                    }
                    zesVar = (zes) zes.F.get(Character.valueOf(strB.charAt(i11)));
                    if (zesVar == null) {
                        throw zfa.a("illegal date/time conversion", strB, i11);
                    }
                    zetVar = new zet(zchVar, i18, zesVar);
                    i11 = i13;
                } else {
                    i12 = 0;
                    if (!zchVar.e(160, false)) {
                        throw zfa.b("invalid format specification", strB, iB, i11);
                    }
                    i13 = i3 + 2;
                    if (i13 > strB.length()) {
                        throw zfa.a("truncated format specifier", strB, iB);
                    }
                    zesVar = (zes) zes.F.get(Character.valueOf(strB.charAt(i11)));
                    if (zesVar == null) {
                        throw zfa.a("illegal date/time conversion", strB, i11);
                    }
                    zetVar = new zet(zchVar, i18, zesVar);
                    i11 = i13;
                }
                i14 = zetVar.a;
                if (i14 < 32) {
                    zeyVar.a |= i6 << i14;
                }
                zeyVar.b = Math.max(zeyVar.b, i14);
                zez zezVarA3 = zeyVar.a();
                String strB4 = zeyVar.b();
                int i26 = zeyVar.e;
                sb2 = zeyVar.d;
                zezVarA3.a(sb2, strB4, i26, iB);
                objArr = zeyVar.c;
                if (i14 < objArr.length) {
                    obj = objArr[i14];
                    if (obj != null) {
                        zetVar.a(zeyVar, obj);
                    } else {
                        sb2.append("null");
                    }
                } else {
                    sb2.append("[ERROR: MISSING LOG ARGUMENT]");
                }
                zeyVar.e = i11;
                iB = zfb.b(strB, i11);
                i15 = i12;
                i16 = -1;
            } else {
                if (i24 - i22 == 0) {
                    throw zfa.b("missing index", strB, iB, i);
                }
                if (strB.charAt(i22) == '0') {
                    throw zfa.b("index has leading zero", strB, iB, i);
                }
                int i27 = i23 - 1;
                if (i == strB.length()) {
                    throw zfa.c("unterminated parameter", strB, iB);
                }
                i2 = i24 + 2;
                strB.charAt(i);
                i18 = i27;
            }
            i22 = i;
            i = i2;
            i3 = i + i16;
            while (true) {
                if (i3 < strB.length()) {
                    throw zfa.c("unterminated parameter", strB, iB);
                }
                if (((char) ((strB.charAt(i3) & (-33)) - 65)) < 26) {
                    break;
                }
                i3++;
                i16 = -1;
            }
            cCharAt2 = strB.charAt(i3);
            i4 = cCharAt2 & ' ';
            if (i4 == 0) {
                z = true;
            } else {
                z = false;
            }
            zch zchVar3 = zch.a;
            if (i22 == i3) {
                if (true != z) {
                    i5 = 0;
                } else {
                    i5 = 128;
                }
                while (true) {
                    if (i22 == i3) {
                        zchVar = new zch(i5, i16, i16);
                        i6 = i19;
                        break;
                    }
                    i6 = i19;
                    i7 = i22 + 1;
                    cCharAt3 = strB.charAt(i22);
                    c = '.';
                    if (cCharAt3 < ' ') {
                    }
                    if (cCharAt3 > '9') {
                        throw zfa.a("invalid flag", strB, i22);
                    }
                    i8 = cCharAt3 - '0';
                    while (true) {
                        if (i7 == i3) {
                            zchVar = new zch(i5, i8, -1);
                            break;
                        }
                        i9 = i7 + 1;
                        cCharAt4 = strB.charAt(i7);
                        if (cCharAt4 == c) {
                            zchVar = new zch(i5, i8, zch.b(strB, i9, i3));
                            break;
                        }
                        c2 = (char) (cCharAt4 - '0');
                        if (c2 >= '\n') {
                            throw zfa.a("invalid width character", strB, i7);
                        }
                        i8 = (i8 * 10) + c2;
                        if (i8 > 999999) {
                            throw zfa.b("width too large", strB, i22, i3);
                        }
                        i7 = i9;
                        c = '.';
                    }
                    i5 |= i10;
                    i22 = i7;
                    i19 = i6;
                    i16 = -1;
                }
            } else {
                if (true != z) {
                    i5 = 0;
                } else {
                    i5 = 128;
                }
                while (true) {
                    if (i22 == i3) {
                        zchVar = new zch(i5, i16, i16);
                        i6 = i19;
                        break;
                    }
                    i6 = i19;
                    i7 = i22 + 1;
                    cCharAt3 = strB.charAt(i22);
                    c = '.';
                    if (cCharAt3 < ' ') {
                    }
                    if (cCharAt3 > '9') {
                        throw zfa.a("invalid flag", strB, i22);
                    }
                    i8 = cCharAt3 - '0';
                    while (true) {
                        if (i7 == i3) {
                            zchVar = new zch(i5, i8, -1);
                            break;
                        }
                        i9 = i7 + 1;
                        cCharAt4 = strB.charAt(i7);
                        if (cCharAt4 == c) {
                            zchVar = new zch(i5, i8, zch.b(strB, i9, i3));
                            break;
                        }
                        c2 = (char) (cCharAt4 - '0');
                        if (c2 >= '\n') {
                            throw zfa.a("invalid width character", strB, i7);
                        }
                        i8 = (i8 * 10) + c2;
                        if (i8 > 999999) {
                            throw zfa.b("width too large", strB, i22, i3);
                        }
                        i7 = i9;
                        c = '.';
                    }
                    i5 |= i10;
                    i22 = i7;
                    i19 = i6;
                    i16 = -1;
                }
            }
            zcgVar = zcg.k[(cCharAt2 | ' ') - 97];
            if (i4 == 0) {
                zcgVar = null;
            }
            i11 = i3 + 1;
            if (zcgVar != null) {
                if (!zchVar.e(zcgVar.n, zcgVar.m.f)) {
                    throw zfa.b("invalid format specifier", strB, iB, i11);
                }
                Map map3 = zev.c;
                if (i18 < 10) {
                    zetVar = new zev(i18, zcgVar, zchVar);
                } else {
                    zetVar = new zev(i18, zcgVar, zchVar);
                }
                i12 = 0;
            } else if (cCharAt2 != 't') {
                i12 = 0;
                if (!zchVar.e(160, false)) {
                    throw zfa.b("invalid format specification", strB, iB, i11);
                }
                i13 = i3 + 2;
                if (i13 > strB.length()) {
                    throw zfa.a("truncated format specifier", strB, iB);
                }
                zesVar = (zes) zes.F.get(Character.valueOf(strB.charAt(i11)));
                if (zesVar == null) {
                    throw zfa.a("illegal date/time conversion", strB, i11);
                }
                zetVar = new zet(zchVar, i18, zesVar);
                i11 = i13;
            } else {
                i12 = 0;
                if (!zchVar.e(160, false)) {
                    throw zfa.b("invalid format specification", strB, iB, i11);
                }
                i13 = i3 + 2;
                if (i13 > strB.length()) {
                    throw zfa.a("truncated format specifier", strB, iB);
                }
                zesVar = (zes) zes.F.get(Character.valueOf(strB.charAt(i11)));
                if (zesVar == null) {
                    throw zfa.a("illegal date/time conversion", strB, i11);
                }
                zetVar = new zet(zchVar, i18, zesVar);
                i11 = i13;
            }
            i14 = zetVar.a;
            if (i14 < 32) {
                zeyVar.a |= i6 << i14;
            }
            zeyVar.b = Math.max(zeyVar.b, i14);
            zez zezVarA4 = zeyVar.a();
            String strB5 = zeyVar.b();
            int i28 = zeyVar.e;
            sb2 = zeyVar.d;
            zezVarA4.a(sb2, strB5, i28, iB);
            objArr = zeyVar.c;
            if (i14 < objArr.length) {
                obj = objArr[i14];
                if (obj != null) {
                    zetVar.a(zeyVar, obj);
                } else {
                    sb2.append("null");
                }
            } else {
                sb2.append("[ERROR: MISSING LOG ARGUMENT]");
            }
            zeyVar.e = i11;
            iB = zfb.b(strB, i11);
            i15 = i12;
            i16 = -1;
        }
    }

    public final zez a() {
        return this.f.a;
    }

    public final String b() {
        return this.f.b;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0129  */
    /* JADX WARN: Code duplicated, block: B:104:0x012f  */
    /* JADX WARN: Code duplicated, block: B:30:0x003d  */
    /* JADX WARN: Code duplicated, block: B:37:0x004b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0090  */
    public final void d(Object obj, zcg zcgVar, zch zchVar) {
        String strA;
        zch zchVar2;
        boolean zIsValidCodePoint;
        int iOrdinal = zcgVar.m.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zIsValidCodePoint = obj instanceof Boolean;
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        throw null;
                    }
                    if ((obj instanceof Double) || (obj instanceof Float) || (obj instanceof BigDecimal)) {
                        zIsValidCodePoint = true;
                    } else {
                        zIsValidCodePoint = false;
                    }
                } else if ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof BigInteger)) {
                    zIsValidCodePoint = true;
                } else {
                    zIsValidCodePoint = false;
                }
            } else if (obj instanceof Character) {
                zIsValidCodePoint = true;
            } else if ((obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short)) {
                zIsValidCodePoint = Character.isValidCodePoint(((Number) obj).intValue());
            } else {
                zIsValidCodePoint = false;
            }
            if (!zIsValidCodePoint) {
                c(this.d, obj, zcgVar.o);
                return;
            }
        }
        StringBuilder sb = this.d;
        int iOrdinal2 = zcgVar.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                if (zchVar.c()) {
                    sb.append(obj);
                    return;
                }
            } else if (iOrdinal2 != 2) {
                if (iOrdinal2 != 3) {
                    if (iOrdinal2 == 5) {
                        if (zchVar.c()) {
                            zchVar2 = zchVar;
                        } else {
                            int i = zchVar.b;
                            int i2 = i & 128;
                            if (i2 == 0) {
                                zchVar2 = zch.a;
                            } else if (i2 == i && zchVar.c == -1 && zchVar.d == -1) {
                                zchVar2 = zchVar;
                            } else {
                                zchVar2 = new zch(i2, -1, -1);
                            }
                        }
                        if (zchVar2.equals(zchVar)) {
                            Number number = (Number) obj;
                            boolean zD = zchVar.d();
                            long jLongValue = number.longValue();
                            if (number instanceof Long) {
                                zco.d(sb, jLongValue, zD);
                                return;
                            }
                            if (number instanceof Integer) {
                                zco.d(sb, jLongValue & 4294967295L, zD);
                                return;
                            }
                            if (number instanceof Byte) {
                                zco.d(sb, jLongValue & 255, zD);
                                return;
                            }
                            if (number instanceof Short) {
                                zco.d(sb, jLongValue & 65535, zD);
                                return;
                            } else {
                                if (!(number instanceof BigInteger)) {
                                    throw new IllegalStateException("unsupported number type: ".concat(String.valueOf(String.valueOf(number.getClass()))));
                                }
                                String string = ((BigInteger) number).toString(16);
                                if (zD) {
                                    string = string.toUpperCase(zco.a);
                                }
                                sb.append(string);
                                return;
                            }
                        }
                    }
                } else if (zchVar.c()) {
                    sb.append(obj);
                    return;
                }
            } else if (zchVar.c()) {
                if (obj instanceof Character) {
                    sb.append(obj);
                    return;
                }
                int iIntValue = ((Number) obj).intValue();
                if ((iIntValue >>> 16) == 0) {
                    sb.append((char) iIntValue);
                    return;
                } else {
                    sb.append(Character.toChars(iIntValue));
                    return;
                }
            }
        } else {
            if (obj instanceof Formattable) {
                Formattable formattable = (Formattable) obj;
                int i3 = zchVar.b;
                int i4 = i3 & 162;
                if (i4 != 0) {
                    i4 = ((i3 & 32) == 0 ? 0 : 1) | ((i3 & 128) != 0 ? 2 : 0) | ((i3 & 2) == 0 ? 0 : 4);
                }
                int length = sb.length();
                Formatter formatter = new Formatter(sb, zco.a);
                try {
                    formattable.formatTo(formatter, i4, zchVar.c, zchVar.d);
                    return;
                } catch (RuntimeException e) {
                    sb.setLength(length);
                    try {
                        formatter.out().append(zco.a(formattable, e));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
            if (zchVar.c()) {
                try {
                    strA = zco.c(obj);
                } catch (RuntimeException e2) {
                    strA = zco.a(obj, e2);
                }
                sb.append(strA);
                return;
            }
        }
        String string2 = zcgVar.o;
        if (!zchVar.c()) {
            int i5 = zcgVar.l;
            if (zchVar.d()) {
                i5 &= 65503;
            }
            StringBuilder sb2 = new StringBuilder("%");
            zchVar.f(sb2);
            sb2.append((char) i5);
            string2 = sb2.toString();
        }
        sb.append(String.format(zco.a, string2, obj));
    }
}
