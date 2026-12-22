package defpackage;

import j$.util.DesugarCollections;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acpg implements Serializable {
    static final acpv a;
    public static final acpg b;
    static final Pattern c;
    static final Pattern d;
    static final Pattern e;
    static final Pattern f;
    static final Pattern g;
    static final Pattern h;
    private static final acov j;
    private static final acpd k;
    private static final long serialVersionUID = 1;
    public final transient Set i;
    private final acpe l;

    static {
        acpv acpvVar = new acpv("[a-z]");
        acpvVar.y();
        a = acpvVar;
        new acjj(-0.00123456777d);
        acos acosVar = new acos();
        j = acosVar;
        acpd acpdVar = new acpd("other", acosVar, null, null);
        k = acpdVar;
        acpe acpeVar = new acpe();
        acpeVar.a(acpdVar);
        b = new acpg(acpeVar);
        c = Pattern.compile("\\s*\\Q\\E@\\s*");
        d = Pattern.compile("\\s*or\\s*");
        e = Pattern.compile("\\s*and\\s*");
        f = Pattern.compile("\\s*,\\s*");
        Pattern.compile("\\s*\\Q..\\E\\s*");
        g = Pattern.compile("\\s*~\\s*");
        h = Pattern.compile("\\s*;\\s*");
    }

    private acpg(acpe acpeVar) {
        this.l = acpeVar;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = acpeVar.b.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((acpd) it.next()).a);
        }
        this.i = DesugarCollections.unmodifiableSet(linkedHashSet);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x019c  */
    /* JADX WARN: Code duplicated, block: B:101:0x019f  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:104:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:109:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:114:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:117:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:121:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:123:0x0203  */
    /* JADX WARN: Code duplicated, block: B:128:0x0219  */
    /* JADX WARN: Code duplicated, block: B:131:0x0226  */
    /* JADX WARN: Code duplicated, block: B:140:0x024c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0252 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:143:0x0254  */
    /* JADX WARN: Code duplicated, block: B:149:0x026f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:150:0x0271 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:151:0x0273  */
    /* JADX WARN: Code duplicated, block: B:154:0x027a  */
    /* JADX WARN: Code duplicated, block: B:159:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:161:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:163:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:165:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:167:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:173:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:175:0x0301  */
    /* JADX WARN: Code duplicated, block: B:178:0x030c  */
    /* JADX WARN: Code duplicated, block: B:182:0x031a  */
    /* JADX WARN: Code duplicated, block: B:184:0x031f  */
    /* JADX WARN: Code duplicated, block: B:192:0x035f  */
    /* JADX WARN: Code duplicated, block: B:194:0x0367  */
    /* JADX WARN: Code duplicated, block: B:195:0x036a  */
    /* JADX WARN: Code duplicated, block: B:197:0x0374 A[LOOP:4: B:196:0x0372->B:197:0x0374, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:201:0x0389 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:208:0x03a5 A[LOOP:3: B:209:0x03ba->B:208:0x03a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:212:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:214:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:215:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:223:0x0424  */
    /* JADX WARN: Code duplicated, block: B:228:0x044f  */
    /* JADX WARN: Code duplicated, block: B:236:0x043a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:239:0x0408 A[EDGE_INSN: B:239:0x0408->B:217:0x0408 BREAK  A[LOOP:0: B:35:0x00ac->B:224:0x042b, LOOP_LABEL: LOOP:0: B:35:0x00ac->B:224:0x042b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:240:0x0408 A[EDGE_INSN: B:240:0x0408->B:217:0x0408 BREAK  A[LOOP:0: B:35:0x00ac->B:224:0x042b, LOOP_LABEL: LOOP:0: B:35:0x00ac->B:224:0x042b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:241:0x0408 A[EDGE_INSN: B:241:0x0408->B:217:0x0408 BREAK  A[LOOP:0: B:35:0x00ac->B:224:0x042b, LOOP_LABEL: LOOP:0: B:35:0x00ac->B:224:0x042b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x0408 A[EDGE_INSN: B:242:0x0408->B:217:0x0408 BREAK  A[LOOP:0: B:35:0x00ac->B:224:0x042b, LOOP_LABEL: LOOP:0: B:35:0x00ac->B:224:0x042b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:243:0x0408 A[EDGE_INSN: B:243:0x0408->B:217:0x0408 BREAK  A[LOOP:0: B:35:0x00ac->B:224:0x042b, LOOP_LABEL: LOOP:0: B:35:0x00ac->B:224:0x042b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:244:0x0408 A[EDGE_INSN: B:244:0x0408->B:217:0x0408 BREAK  A[LOOP:0: B:35:0x00ac->B:224:0x042b, LOOP_LABEL: LOOP:0: B:35:0x00ac->B:224:0x042b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:0x0408 A[EDGE_INSN: B:245:0x0408->B:217:0x0408 BREAK  A[LOOP:0: B:35:0x00ac->B:224:0x042b, LOOP_LABEL: LOOP:0: B:35:0x00ac->B:224:0x042b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:0x0408 A[EDGE_INSN: B:246:0x0408->B:217:0x0408 BREAK  A[LOOP:0: B:35:0x00ac->B:224:0x042b, LOOP_LABEL: LOOP:0: B:35:0x00ac->B:224:0x042b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:0x01f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x0214 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0257 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x0275 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x02f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x02f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x0307 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x03be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x03a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x042b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x010d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x010d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x0359 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0095  */
    /* JADX WARN: Code duplicated, block: B:30:0x0097  */
    /* JADX WARN: Code duplicated, block: B:32:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x009c  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00af  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:53:0x010a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x010c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0115  */
    /* JADX WARN: Code duplicated, block: B:63:0x0133  */
    /* JADX WARN: Code duplicated, block: B:65:0x0137  */
    /* JADX WARN: Code duplicated, block: B:67:0x013b  */
    /* JADX WARN: Code duplicated, block: B:69:0x013f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0143  */
    /* JADX WARN: Code duplicated, block: B:73:0x0147  */
    /* JADX WARN: Code duplicated, block: B:75:0x014b  */
    /* JADX WARN: Code duplicated, block: B:77:0x014f  */
    /* JADX WARN: Code duplicated, block: B:82:0x015d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0165  */
    /* JADX WARN: Code duplicated, block: B:86:0x0169  */
    /* JADX WARN: Code duplicated, block: B:88:0x0171  */
    /* JADX WARN: Code duplicated, block: B:89:0x0174  */
    /* JADX WARN: Code duplicated, block: B:91:0x017c  */
    /* JADX WARN: Code duplicated, block: B:92:0x017f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0187  */
    /* JADX WARN: Code duplicated, block: B:95:0x018a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0192  */
    /* JADX WARN: Code duplicated, block: B:98:0x0194  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v7 */
    /* JADX WARN: Type inference failed for: r23v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static acpd a(String str) throws ParseException {
        acow acowVarA;
        acow acowVarA2;
        boolean zEquals;
        boolean z;
        String[] strArrSplit;
        int i;
        acov acpbVar;
        acow acowVar;
        acov acovVar;
        String[] strArrSplit2;
        int i2;
        acov acotVar;
        acov acovVar2;
        acov acpcVar;
        String strTrim;
        ArrayList arrayList;
        int i3;
        int i4;
        int i5;
        String[] strArr;
        String str2;
        int iHashCode;
        int i6;
        int i7;
        int i8;
        acow acowVar2;
        acow acowVar3;
        int i9;
        acov acovVar3;
        String strK;
        int i10;
        int i11;
        int i12;
        int i13;
        String strK2;
        boolean zEquals2;
        int i14;
        ?? r8;
        String strK3;
        boolean z2;
        ?? r23;
        ArrayList arrayList2;
        double d2;
        String strK4;
        double d3;
        ?? r9;
        double d4;
        long j2;
        ?? r21;
        int length;
        String str3;
        String strK5;
        long j3;
        double dMin;
        double dMax;
        int size;
        long[] jArr;
        int i15;
        long[] jArr2;
        int i16;
        String strK6;
        int i17;
        int i18;
        String strK7;
        int i19;
        String strK8;
        int i20;
        int i21;
        char cCharAt;
        if (str.length() == 0) {
            return k;
        }
        String lowerCase = str.toLowerCase(Locale.ENGLISH);
        int iIndexOf = lowerCase.indexOf(58);
        int i22 = 0;
        if (iIndexOf == -1) {
            throw new ParseException(a.bW((byte) 39, lowerCase, "missing ':' in rule description '"), 0);
        }
        String strTrim2 = lowerCase.substring(0, iIndexOf).trim();
        if (!a.n(strTrim2)) {
            throw new ParseException(a.bY(strTrim2, "keyword '", " is not valid"), 0);
        }
        String strTrim3 = lowerCase.substring(iIndexOf + 1).trim();
        String[] strArrSplit3 = c.split(strTrim3, 0);
        int length2 = strArrSplit3.length;
        int i23 = 2;
        if (length2 != 1) {
            if (length2 == 2) {
                acowVarA = acow.a(strArrSplit3[1]);
                if (acowVarA.c == 2) {
                    acowVarA2 = acowVarA;
                    acowVarA = null;
                }
            } else {
                if (length2 != 3) {
                    throw new IllegalArgumentException("Too many samples in ".concat(String.valueOf(strTrim3)));
                }
                acowVarA = acow.a(strArrSplit3[1]);
                acowVarA2 = acow.a(strArrSplit3[2]);
                if (acowVarA.c != 1 || acowVarA2.c != 2) {
                    throw new IllegalArgumentException("Must have @integer then @decimal in ".concat(String.valueOf(strTrim3)));
                }
            }
            zEquals = strTrim2.equals("other");
            if (strArrSplit3[0].length() != 0) {
                z = false;
            } else {
                z = true;
            }
            if (zEquals == z) {
                throw new IllegalArgumentException("The keyword 'other' must have no constraints, just samples.");
            }
            if (zEquals) {
                strArrSplit = d.split(strArrSplit3[0], 0);
                i = 0;
                acpbVar = null;
                loop0: while (true) {
                    if (i < strArrSplit.length) {
                        strArrSplit2 = e.split(strArrSplit[i], i22);
                        i2 = i22;
                        acotVar = null;
                        while (i2 < strArrSplit2.length) {
                            acpcVar = j;
                            strTrim = strArrSplit2[i2].trim();
                            int i24 = acpf.c;
                            arrayList = new ArrayList();
                            i3 = i22;
                            i4 = i23;
                            i5 = -1;
                            while (i22 < strTrim.length()) {
                                i21 = i22 + 1;
                                cCharAt = strTrim.charAt(i22);
                                String[] strArr2 = strArrSplit;
                                if (acpf.a.l(cCharAt)) {
                                    if (i5 >= 0) {
                                        arrayList.add(strTrim.substring(i5, i22));
                                        i5 = -1;
                                    }
                                } else if (acpf.b.l(cCharAt)) {
                                    if (i5 >= 0) {
                                        arrayList.add(strTrim.substring(i5, i22));
                                    }
                                    arrayList.add(strTrim.substring(i22, i21));
                                    i5 = -1;
                                } else if (i5 < 0) {
                                    i5 = i22;
                                }
                                i22 = i21;
                                strArrSplit = strArr2;
                            }
                            String[] strArr3 = strArrSplit;
                            if (i5 >= 0) {
                                arrayList.add(strTrim.substring(i5));
                            }
                            strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
                            str2 = strArr[i3];
                            try {
                                iHashCode = str2.hashCode();
                                i6 = 4;
                                if (iHashCode == 99) {
                                    if (str2.equals("c")) {
                                        break loop0;
                                    }
                                    i7 = 8;
                                    i8 = i7;
                                } else if (iHashCode == 110) {
                                    if (str2.equals("n")) {
                                        break loop0;
                                    }
                                    i8 = 1;
                                } else if (iHashCode == 116) {
                                    if (str2.equals("t")) {
                                        break loop0;
                                    }
                                    i8 = 4;
                                } else if (iHashCode == 101) {
                                    if (str2.equals("e")) {
                                        break loop0;
                                    }
                                    i7 = 7;
                                    i8 = i7;
                                } else if (iHashCode == 102) {
                                    if (str2.equals("f")) {
                                        break loop0;
                                    }
                                    i8 = 3;
                                } else if (iHashCode == 105) {
                                    if (str2.equals("i")) {
                                        break loop0;
                                    }
                                    i8 = i4;
                                } else if (iHashCode == 106) {
                                    if (str2.equals("j")) {
                                        break loop0;
                                    }
                                    i7 = 9;
                                    i8 = i7;
                                } else if (iHashCode == 118) {
                                    if (str2.equals("v")) {
                                        break loop0;
                                    }
                                    i7 = 5;
                                    i8 = i7;
                                } else {
                                    if (iHashCode == 119 || !str2.equals("w")) {
                                        break loop0;
                                    }
                                    i7 = 6;
                                    i8 = i7;
                                }
                                if (strArr.length > 1) {
                                    strK = strArr[1];
                                    if (!"mod".equals(strK) || "%".equals(strK)) {
                                        i10 = Integer.parseInt(strArr[i4]);
                                        strK = a.K(strArr, 3, strTrim);
                                    } else {
                                        i10 = i3;
                                        i6 = i4;
                                    }
                                    if ("not".equals(strK)) {
                                        i13 = i6 + 1;
                                        strK2 = a.K(strArr, i6, strTrim);
                                        if ("=".equals(strK2)) {
                                            throw a.L(strK2, strTrim);
                                        }
                                    } else {
                                        if ("!".equals(strK)) {
                                            i13 = i6 + 1;
                                            strK2 = a.K(strArr, i6, strTrim);
                                            if (!"=".equals(strK2)) {
                                                throw a.L(strK2, strTrim);
                                            }
                                        } else {
                                            i11 = i6;
                                            i12 = 1;
                                        }
                                        if (!"is".equals(strK) || "in".equals(strK) || "=".equals(strK)) {
                                            zEquals2 = "is".equals(strK);
                                            if (zEquals2) {
                                                if (i12 == 0) {
                                                    throw a.L(strK, strTrim);
                                                }
                                                i12 = 1;
                                            }
                                            i14 = i11 + 1;
                                            r8 = zEquals2;
                                            strK3 = a.K(strArr, i11, strTrim);
                                            z2 = true;
                                        } else {
                                            if (!"within".equals(strK)) {
                                                throw a.L(strK, strTrim);
                                            }
                                            i14 = i11 + 1;
                                            strK3 = a.K(strArr, i11, strTrim);
                                            int i25 = i3;
                                            z2 = i25 == true ? 1 : 0;
                                            r8 = i25;
                                        }
                                        if ("not".equals(strK3)) {
                                            if (r8 == 0) {
                                                i20 = i12;
                                            } else {
                                                if (i12 != 0) {
                                                    throw a.L(strK3, strTrim);
                                                }
                                                i20 = 1;
                                            }
                                            i12 = i20 ^ 1;
                                            strK3 = a.K(strArr, i14, strTrim);
                                            i14++;
                                        }
                                        r23 = i12;
                                        arrayList2 = new ArrayList();
                                        d2 = 9.223372036854776E18d;
                                        strK4 = strK3;
                                        d3 = -9.223372036854776E18d;
                                        r9 = r8;
                                        while (true) {
                                            d4 = d2;
                                            j2 = Long.parseLong(strK4);
                                            r21 = r9;
                                            length = strArr.length;
                                            str3 = strK4;
                                            if (i14 < length) {
                                                acowVar2 = acowVarA;
                                                i16 = i14 + 1;
                                                acowVar3 = acowVarA2;
                                                strK6 = a.K(strArr, i14, strTrim);
                                                i17 = i14;
                                                if (strK6.equals(".")) {
                                                    i18 = i17 + 2;
                                                    strK7 = a.K(strArr, i16, strTrim);
                                                    if (strK7.equals(".")) {
                                                        throw a.L(strK7, strTrim);
                                                    }
                                                    i14 = i17 + 3;
                                                    strK5 = a.K(strArr, i18, strTrim);
                                                    long j4 = Long.parseLong(strK5);
                                                    if (i14 < length) {
                                                        i19 = i17 + 4;
                                                        strK8 = a.K(strArr, i14, strTrim);
                                                        if (strK8.equals(",")) {
                                                            throw a.L(strK8, strTrim);
                                                        }
                                                        strK5 = strK8;
                                                        i14 = i19;
                                                    }
                                                    strArr = strArr;
                                                    acpbVar = acpbVar;
                                                    j3 = j4;
                                                } else {
                                                    if (strK6.equals(",")) {
                                                        throw a.L(strK6, strTrim);
                                                    }
                                                    i14 = i16;
                                                    strK5 = strK6;
                                                }
                                                if (j2 <= j3) {
                                                    StringBuilder sb = new StringBuilder();
                                                    sb.append(j2);
                                                    sb.append('~');
                                                    sb.append(j3);
                                                    throw a.L(sb.toString(), strTrim);
                                                }
                                                double d5 = d3;
                                                acovVar3 = acpbVar;
                                                if (i10 == 0 && j3 >= i10) {
                                                    throw a.L(j3 + ">mod=" + i10, strTrim);
                                                }
                                                arrayList2.add(Long.valueOf(j2));
                                                arrayList2.add(Long.valueOf(j3));
                                                dMin = Math.min(d4, j2);
                                                dMax = Math.max(d5, j3);
                                                if (i14 >= length) {
                                                    if (!strK5.equals(",")) {
                                                        throw a.L(strK5, strTrim);
                                                    }
                                                    i9 = i4;
                                                    if (arrayList2.size() == i9) {
                                                        jArr2 = null;
                                                    } else {
                                                        size = arrayList2.size();
                                                        jArr = new long[size];
                                                        for (i15 = i3; i15 < size; i15++) {
                                                            jArr[i15] = ((Long) arrayList2.get(i15)).longValue();
                                                        }
                                                        jArr2 = jArr;
                                                    }
                                                    if (dMin != dMax || r21 == 0 || r23 != 0) {
                                                        acpcVar = new acpc(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                        break;
                                                    }
                                                    throw a.L("is not <range>", strTrim);
                                                }
                                                d2 = dMin;
                                                String[] strArr4 = strArr;
                                                strK4 = a.K(strArr4, i14, strTrim);
                                                i14++;
                                                strArr = strArr4;
                                                acpbVar = acovVar3;
                                                r9 = r21 == true ? 1 : 0;
                                                d3 = dMax;
                                                acowVarA = acowVar2;
                                                acowVarA2 = acowVar3;
                                            } else {
                                                acowVar2 = acowVarA;
                                                acowVar3 = acowVarA2;
                                                strK5 = str3;
                                            }
                                            j3 = j2;
                                            if (j2 <= j3) {
                                                StringBuilder sb2 = new StringBuilder();
                                                sb2.append(j2);
                                                sb2.append('~');
                                                sb2.append(j3);
                                                throw a.L(sb2.toString(), strTrim);
                                            }
                                            double d6 = d3;
                                            acovVar3 = acpbVar;
                                            if (i10 == 0) {
                                            }
                                            arrayList2.add(Long.valueOf(j2));
                                            arrayList2.add(Long.valueOf(j3));
                                            dMin = Math.min(d4, j2);
                                            dMax = Math.max(d6, j3);
                                            if (i14 >= length) {
                                                if (!strK5.equals(",")) {
                                                    throw a.L(strK5, strTrim);
                                                }
                                                i9 = i4;
                                                if (arrayList2.size() == i9) {
                                                    jArr2 = null;
                                                } else {
                                                    size = arrayList2.size();
                                                    jArr = new long[size];
                                                    while (i15 < size) {
                                                        jArr[i15] = ((Long) arrayList2.get(i15)).longValue();
                                                    }
                                                    jArr2 = jArr;
                                                }
                                                if (dMin != dMax) {
                                                }
                                                acpcVar = new acpc(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                break;
                                            }
                                            d2 = dMin;
                                            String[] strArr5 = strArr;
                                            strK4 = a.K(strArr5, i14, strTrim);
                                            i14++;
                                            strArr = strArr5;
                                            acpbVar = acovVar3;
                                            r9 = r21 == true ? 1 : 0;
                                            d3 = dMax;
                                            acowVarA = acowVar2;
                                            acowVarA2 = acowVar3;
                                        }
                                    }
                                    i11 = i13;
                                    strK = strK2;
                                    i12 = i3;
                                    if ("is".equals(strK)) {
                                        zEquals2 = "is".equals(strK);
                                        if (zEquals2) {
                                            if (i12 == 0) {
                                                throw a.L(strK, strTrim);
                                            }
                                            i12 = 1;
                                        }
                                        i14 = i11 + 1;
                                        r8 = zEquals2;
                                        strK3 = a.K(strArr, i11, strTrim);
                                        z2 = true;
                                    } else {
                                        zEquals2 = "is".equals(strK);
                                        if (zEquals2) {
                                            if (i12 == 0) {
                                                throw a.L(strK, strTrim);
                                            }
                                            i12 = 1;
                                        }
                                        i14 = i11 + 1;
                                        r8 = zEquals2;
                                        strK3 = a.K(strArr, i11, strTrim);
                                        z2 = true;
                                    }
                                    if ("not".equals(strK3)) {
                                        if (r8 == 0) {
                                            i20 = i12;
                                        } else {
                                            if (i12 != 0) {
                                                throw a.L(strK3, strTrim);
                                            }
                                            i20 = 1;
                                        }
                                        i12 = i20 ^ 1;
                                        strK3 = a.K(strArr, i14, strTrim);
                                        i14++;
                                    }
                                    r23 = i12;
                                    arrayList2 = new ArrayList();
                                    d2 = 9.223372036854776E18d;
                                    strK4 = strK3;
                                    d3 = -9.223372036854776E18d;
                                    r9 = r8;
                                    while (true) {
                                        d4 = d2;
                                        j2 = Long.parseLong(strK4);
                                        r21 = r9;
                                        length = strArr.length;
                                        str3 = strK4;
                                        if (i14 < length) {
                                            acowVar2 = acowVarA;
                                            i16 = i14 + 1;
                                            acowVar3 = acowVarA2;
                                            strK6 = a.K(strArr, i14, strTrim);
                                            i17 = i14;
                                            if (strK6.equals(".")) {
                                                i18 = i17 + 2;
                                                strK7 = a.K(strArr, i16, strTrim);
                                                if (strK7.equals(".")) {
                                                    throw a.L(strK7, strTrim);
                                                }
                                                i14 = i17 + 3;
                                                strK5 = a.K(strArr, i18, strTrim);
                                                long j5 = Long.parseLong(strK5);
                                                if (i14 < length) {
                                                    i19 = i17 + 4;
                                                    strK8 = a.K(strArr, i14, strTrim);
                                                    if (strK8.equals(",")) {
                                                        throw a.L(strK8, strTrim);
                                                    }
                                                    strK5 = strK8;
                                                    i14 = i19;
                                                }
                                                strArr = strArr;
                                                acpbVar = acpbVar;
                                                j3 = j5;
                                            } else {
                                                if (strK6.equals(",")) {
                                                    throw a.L(strK6, strTrim);
                                                }
                                                i14 = i16;
                                                strK5 = strK6;
                                            }
                                            if (j2 <= j3) {
                                                StringBuilder sb3 = new StringBuilder();
                                                sb3.append(j2);
                                                sb3.append('~');
                                                sb3.append(j3);
                                                throw a.L(sb3.toString(), strTrim);
                                            }
                                            double d7 = d3;
                                            acovVar3 = acpbVar;
                                            if (i10 == 0) {
                                            }
                                            arrayList2.add(Long.valueOf(j2));
                                            arrayList2.add(Long.valueOf(j3));
                                            dMin = Math.min(d4, j2);
                                            dMax = Math.max(d7, j3);
                                            if (i14 >= length) {
                                                if (!strK5.equals(",")) {
                                                    throw a.L(strK5, strTrim);
                                                }
                                                i9 = i4;
                                                if (arrayList2.size() == i9) {
                                                    jArr2 = null;
                                                } else {
                                                    size = arrayList2.size();
                                                    jArr = new long[size];
                                                    while (i15 < size) {
                                                        jArr[i15] = ((Long) arrayList2.get(i15)).longValue();
                                                    }
                                                    jArr2 = jArr;
                                                }
                                                if (dMin != dMax) {
                                                }
                                                acpcVar = new acpc(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                break;
                                            }
                                            d2 = dMin;
                                            String[] strArr6 = strArr;
                                            strK4 = a.K(strArr6, i14, strTrim);
                                            i14++;
                                            strArr = strArr6;
                                            acpbVar = acovVar3;
                                            r9 = r21 == true ? 1 : 0;
                                            d3 = dMax;
                                            acowVarA = acowVar2;
                                            acowVarA2 = acowVar3;
                                        } else {
                                            acowVar2 = acowVarA;
                                            acowVar3 = acowVarA2;
                                            strK5 = str3;
                                        }
                                        j3 = j2;
                                        if (j2 <= j3) {
                                            StringBuilder sb4 = new StringBuilder();
                                            sb4.append(j2);
                                            sb4.append('~');
                                            sb4.append(j3);
                                            throw a.L(sb4.toString(), strTrim);
                                        }
                                        double d8 = d3;
                                        acovVar3 = acpbVar;
                                        if (i10 == 0) {
                                        }
                                        arrayList2.add(Long.valueOf(j2));
                                        arrayList2.add(Long.valueOf(j3));
                                        dMin = Math.min(d4, j2);
                                        dMax = Math.max(d8, j3);
                                        if (i14 >= length) {
                                            if (!strK5.equals(",")) {
                                                throw a.L(strK5, strTrim);
                                            }
                                            i9 = i4;
                                            if (arrayList2.size() == i9) {
                                                jArr2 = null;
                                            } else {
                                                size = arrayList2.size();
                                                jArr = new long[size];
                                                while (i15 < size) {
                                                    jArr[i15] = ((Long) arrayList2.get(i15)).longValue();
                                                }
                                                jArr2 = jArr;
                                            }
                                            if (dMin != dMax) {
                                            }
                                            acpcVar = new acpc(i10, r23, i8, z2, dMin, dMax, jArr2);
                                            break;
                                        }
                                        d2 = dMin;
                                        String[] strArr7 = strArr;
                                        strK4 = a.K(strArr7, i14, strTrim);
                                        i14++;
                                        strArr = strArr7;
                                        acpbVar = acovVar3;
                                        r9 = r21 == true ? 1 : 0;
                                        d3 = dMax;
                                        acowVarA = acowVar2;
                                        acowVarA2 = acowVar3;
                                    }
                                } else {
                                    acowVar2 = acowVarA;
                                    acowVar3 = acowVarA2;
                                    i9 = i4;
                                    acovVar3 = acpbVar;
                                }
                                if (acotVar == 0) {
                                    acotVar = acpcVar;
                                } else {
                                    acotVar = new acot(acotVar, acpcVar);
                                }
                                i2++;
                                i23 = i9;
                                acpbVar = acovVar3;
                                i22 = i3;
                                strArrSplit = strArr3;
                                i = i;
                                strArrSplit2 = strArrSplit2;
                                strTrim2 = strTrim2;
                                acowVarA = acowVar2;
                                acowVarA2 = acowVar3;
                            } catch (Exception unused) {
                                throw a.L(str2, strTrim);
                            }
                        }
                        String[] strArr8 = strArrSplit;
                        acovVar2 = acpbVar;
                        int i26 = i22;
                        String str4 = strTrim2;
                        acow acowVar4 = acowVarA;
                        int i27 = i23;
                        acow acowVar5 = acowVarA2;
                        int i28 = i;
                        acpbVar = acotVar;
                        if (acovVar2 != null) {
                            acpbVar = new acpb(acovVar2, acpbVar);
                        }
                        i = i28 + 1;
                        i23 = i27;
                        i22 = i26;
                        strArrSplit = strArr8;
                        strTrim2 = str4;
                        acowVarA = acowVar4;
                        acowVarA2 = acowVar5;
                    } else {
                        acowVar = acowVarA2;
                        acovVar = acpbVar;
                    }
                }
                throw new IllegalArgumentException();
            }
            acovVar = j;
            acowVar = acowVarA2;
            return new acpd(strTrim2, acovVar, acowVarA, acowVar);
        }
        acowVarA = null;
        acowVarA2 = null;
        zEquals = strTrim2.equals("other");
        if (strArrSplit3[0].length() != 0) {
            z = false;
        } else {
            z = true;
        }
        if (zEquals == z) {
            throw new IllegalArgumentException("The keyword 'other' must have no constraints, just samples.");
        }
        if (zEquals) {
            strArrSplit = d.split(strArrSplit3[0], 0);
            i = 0;
            acpbVar = null;
            loop0: while (true) {
                if (i < strArrSplit.length) {
                    strArrSplit2 = e.split(strArrSplit[i], i22);
                    i2 = i22;
                    acotVar = null;
                    while (i2 < strArrSplit2.length) {
                        acpcVar = j;
                        strTrim = strArrSplit2[i2].trim();
                        int i29 = acpf.c;
                        arrayList = new ArrayList();
                        i3 = i22;
                        i4 = i23;
                        i5 = -1;
                        while (i22 < strTrim.length()) {
                            i21 = i22 + 1;
                            cCharAt = strTrim.charAt(i22);
                            String[] strArr9 = strArrSplit;
                            if (acpf.a.l(cCharAt)) {
                                if (i5 >= 0) {
                                    arrayList.add(strTrim.substring(i5, i22));
                                    i5 = -1;
                                }
                            } else if (acpf.b.l(cCharAt)) {
                                if (i5 >= 0) {
                                    arrayList.add(strTrim.substring(i5, i22));
                                }
                                arrayList.add(strTrim.substring(i22, i21));
                                i5 = -1;
                            } else if (i5 < 0) {
                                i5 = i22;
                            }
                            i22 = i21;
                            strArrSplit = strArr9;
                        }
                        String[] strArr10 = strArrSplit;
                        if (i5 >= 0) {
                            arrayList.add(strTrim.substring(i5));
                        }
                        strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
                        str2 = strArr[i3];
                        iHashCode = str2.hashCode();
                        i6 = 4;
                        if (iHashCode == 99) {
                            if (iHashCode == 110) {
                                if (iHashCode == 116) {
                                    if (iHashCode == 101) {
                                        if (iHashCode == 102) {
                                            if (iHashCode == 105) {
                                                if (iHashCode == 106) {
                                                    if (iHashCode == 118) {
                                                        if (iHashCode == 119) {
                                                            break loop0;
                                                            break loop0;
                                                        }
                                                    } else {
                                                        if (str2.equals("v")) {
                                                            break loop0;
                                                            break loop0;
                                                        }
                                                        i7 = 5;
                                                        i8 = i7;
                                                    }
                                                } else {
                                                    if (str2.equals("j")) {
                                                        break loop0;
                                                        break loop0;
                                                    }
                                                    i7 = 9;
                                                    i8 = i7;
                                                }
                                            } else {
                                                if (str2.equals("i")) {
                                                    break loop0;
                                                    break loop0;
                                                }
                                                i8 = i4;
                                            }
                                        } else {
                                            if (str2.equals("f")) {
                                                break loop0;
                                                break loop0;
                                            }
                                            i8 = 3;
                                        }
                                    } else {
                                        if (str2.equals("e")) {
                                            break loop0;
                                            break loop0;
                                        }
                                        i7 = 7;
                                        i8 = i7;
                                    }
                                } else {
                                    if (str2.equals("t")) {
                                        break loop0;
                                        break loop0;
                                    }
                                    i8 = 4;
                                }
                            } else {
                                if (str2.equals("n")) {
                                    break loop0;
                                    break loop0;
                                }
                                i8 = 1;
                            }
                        } else {
                            if (str2.equals("c")) {
                                break loop0;
                                break loop0;
                            }
                            i7 = 8;
                            i8 = i7;
                        }
                        if (strArr.length > 1) {
                            strK = strArr[1];
                            if ("mod".equals(strK)) {
                                i10 = Integer.parseInt(strArr[i4]);
                                strK = a.K(strArr, 3, strTrim);
                            } else {
                                i10 = Integer.parseInt(strArr[i4]);
                                strK = a.K(strArr, 3, strTrim);
                            }
                            if ("not".equals(strK)) {
                                i13 = i6 + 1;
                                strK2 = a.K(strArr, i6, strTrim);
                                if ("=".equals(strK2)) {
                                    throw a.L(strK2, strTrim);
                                }
                            } else {
                                if ("!".equals(strK)) {
                                    i13 = i6 + 1;
                                    strK2 = a.K(strArr, i6, strTrim);
                                    if (!"=".equals(strK2)) {
                                        throw a.L(strK2, strTrim);
                                    }
                                } else {
                                    i11 = i6;
                                    i12 = 1;
                                }
                                if ("is".equals(strK)) {
                                    zEquals2 = "is".equals(strK);
                                    if (zEquals2) {
                                        if (i12 == 0) {
                                            throw a.L(strK, strTrim);
                                        }
                                        i12 = 1;
                                    }
                                    i14 = i11 + 1;
                                    r8 = zEquals2;
                                    strK3 = a.K(strArr, i11, strTrim);
                                    z2 = true;
                                } else {
                                    zEquals2 = "is".equals(strK);
                                    if (zEquals2) {
                                        if (i12 == 0) {
                                            throw a.L(strK, strTrim);
                                        }
                                        i12 = 1;
                                    }
                                    i14 = i11 + 1;
                                    r8 = zEquals2;
                                    strK3 = a.K(strArr, i11, strTrim);
                                    z2 = true;
                                }
                                if ("not".equals(strK3)) {
                                    if (r8 == 0) {
                                        i20 = i12;
                                    } else {
                                        if (i12 != 0) {
                                            throw a.L(strK3, strTrim);
                                        }
                                        i20 = 1;
                                    }
                                    i12 = i20 ^ 1;
                                    strK3 = a.K(strArr, i14, strTrim);
                                    i14++;
                                }
                                r23 = i12;
                                arrayList2 = new ArrayList();
                                d2 = 9.223372036854776E18d;
                                strK4 = strK3;
                                d3 = -9.223372036854776E18d;
                                r9 = r8;
                                while (true) {
                                    d4 = d2;
                                    j2 = Long.parseLong(strK4);
                                    r21 = r9;
                                    length = strArr.length;
                                    str3 = strK4;
                                    if (i14 < length) {
                                        acowVar2 = acowVarA;
                                        i16 = i14 + 1;
                                        acowVar3 = acowVarA2;
                                        strK6 = a.K(strArr, i14, strTrim);
                                        i17 = i14;
                                        if (strK6.equals(".")) {
                                            i18 = i17 + 2;
                                            strK7 = a.K(strArr, i16, strTrim);
                                            if (strK7.equals(".")) {
                                                throw a.L(strK7, strTrim);
                                            }
                                            i14 = i17 + 3;
                                            strK5 = a.K(strArr, i18, strTrim);
                                            long j6 = Long.parseLong(strK5);
                                            if (i14 < length) {
                                                i19 = i17 + 4;
                                                strK8 = a.K(strArr, i14, strTrim);
                                                if (strK8.equals(",")) {
                                                    throw a.L(strK8, strTrim);
                                                }
                                                strK5 = strK8;
                                                i14 = i19;
                                            }
                                            strArr = strArr;
                                            acpbVar = acpbVar;
                                            j3 = j6;
                                        } else {
                                            if (strK6.equals(",")) {
                                                throw a.L(strK6, strTrim);
                                            }
                                            i14 = i16;
                                            strK5 = strK6;
                                        }
                                        if (j2 <= j3) {
                                            StringBuilder sb5 = new StringBuilder();
                                            sb5.append(j2);
                                            sb5.append('~');
                                            sb5.append(j3);
                                            throw a.L(sb5.toString(), strTrim);
                                        }
                                        double d9 = d3;
                                        acovVar3 = acpbVar;
                                        if (i10 == 0) {
                                        }
                                        arrayList2.add(Long.valueOf(j2));
                                        arrayList2.add(Long.valueOf(j3));
                                        dMin = Math.min(d4, j2);
                                        dMax = Math.max(d9, j3);
                                        if (i14 >= length) {
                                            if (!strK5.equals(",")) {
                                                throw a.L(strK5, strTrim);
                                            }
                                            i9 = i4;
                                            if (arrayList2.size() == i9) {
                                                jArr2 = null;
                                            } else {
                                                size = arrayList2.size();
                                                jArr = new long[size];
                                                while (i15 < size) {
                                                    jArr[i15] = ((Long) arrayList2.get(i15)).longValue();
                                                }
                                                jArr2 = jArr;
                                            }
                                            if (dMin != dMax) {
                                            }
                                            acpcVar = new acpc(i10, r23, i8, z2, dMin, dMax, jArr2);
                                            break;
                                        }
                                        d2 = dMin;
                                        String[] strArr11 = strArr;
                                        strK4 = a.K(strArr11, i14, strTrim);
                                        i14++;
                                        strArr = strArr11;
                                        acpbVar = acovVar3;
                                        r9 = r21 == true ? 1 : 0;
                                        d3 = dMax;
                                        acowVarA = acowVar2;
                                        acowVarA2 = acowVar3;
                                    } else {
                                        acowVar2 = acowVarA;
                                        acowVar3 = acowVarA2;
                                        strK5 = str3;
                                    }
                                    j3 = j2;
                                    if (j2 <= j3) {
                                        StringBuilder sb6 = new StringBuilder();
                                        sb6.append(j2);
                                        sb6.append('~');
                                        sb6.append(j3);
                                        throw a.L(sb6.toString(), strTrim);
                                    }
                                    double d10 = d3;
                                    acovVar3 = acpbVar;
                                    if (i10 == 0) {
                                    }
                                    arrayList2.add(Long.valueOf(j2));
                                    arrayList2.add(Long.valueOf(j3));
                                    dMin = Math.min(d4, j2);
                                    dMax = Math.max(d10, j3);
                                    if (i14 >= length) {
                                        if (!strK5.equals(",")) {
                                            throw a.L(strK5, strTrim);
                                        }
                                        i9 = i4;
                                        if (arrayList2.size() == i9) {
                                            jArr2 = null;
                                        } else {
                                            size = arrayList2.size();
                                            jArr = new long[size];
                                            while (i15 < size) {
                                                jArr[i15] = ((Long) arrayList2.get(i15)).longValue();
                                            }
                                            jArr2 = jArr;
                                        }
                                        if (dMin != dMax) {
                                        }
                                        acpcVar = new acpc(i10, r23, i8, z2, dMin, dMax, jArr2);
                                        break;
                                    }
                                    d2 = dMin;
                                    String[] strArr12 = strArr;
                                    strK4 = a.K(strArr12, i14, strTrim);
                                    i14++;
                                    strArr = strArr12;
                                    acpbVar = acovVar3;
                                    r9 = r21 == true ? 1 : 0;
                                    d3 = dMax;
                                    acowVarA = acowVar2;
                                    acowVarA2 = acowVar3;
                                }
                            }
                            i11 = i13;
                            strK = strK2;
                            i12 = i3;
                            if ("is".equals(strK)) {
                                zEquals2 = "is".equals(strK);
                                if (zEquals2) {
                                    if (i12 == 0) {
                                        throw a.L(strK, strTrim);
                                    }
                                    i12 = 1;
                                }
                                i14 = i11 + 1;
                                r8 = zEquals2;
                                strK3 = a.K(strArr, i11, strTrim);
                                z2 = true;
                            } else {
                                zEquals2 = "is".equals(strK);
                                if (zEquals2) {
                                    if (i12 == 0) {
                                        throw a.L(strK, strTrim);
                                    }
                                    i12 = 1;
                                }
                                i14 = i11 + 1;
                                r8 = zEquals2;
                                strK3 = a.K(strArr, i11, strTrim);
                                z2 = true;
                            }
                            if ("not".equals(strK3)) {
                                if (r8 == 0) {
                                    i20 = i12;
                                } else {
                                    if (i12 != 0) {
                                        throw a.L(strK3, strTrim);
                                    }
                                    i20 = 1;
                                }
                                i12 = i20 ^ 1;
                                strK3 = a.K(strArr, i14, strTrim);
                                i14++;
                            }
                            r23 = i12;
                            arrayList2 = new ArrayList();
                            d2 = 9.223372036854776E18d;
                            strK4 = strK3;
                            d3 = -9.223372036854776E18d;
                            r9 = r8;
                            while (true) {
                                d4 = d2;
                                j2 = Long.parseLong(strK4);
                                r21 = r9;
                                length = strArr.length;
                                str3 = strK4;
                                if (i14 < length) {
                                    acowVar2 = acowVarA;
                                    i16 = i14 + 1;
                                    acowVar3 = acowVarA2;
                                    strK6 = a.K(strArr, i14, strTrim);
                                    i17 = i14;
                                    if (strK6.equals(".")) {
                                        i18 = i17 + 2;
                                        strK7 = a.K(strArr, i16, strTrim);
                                        if (strK7.equals(".")) {
                                            throw a.L(strK7, strTrim);
                                        }
                                        i14 = i17 + 3;
                                        strK5 = a.K(strArr, i18, strTrim);
                                        long j7 = Long.parseLong(strK5);
                                        if (i14 < length) {
                                            i19 = i17 + 4;
                                            strK8 = a.K(strArr, i14, strTrim);
                                            if (strK8.equals(",")) {
                                                throw a.L(strK8, strTrim);
                                            }
                                            strK5 = strK8;
                                            i14 = i19;
                                        }
                                        strArr = strArr;
                                        acpbVar = acpbVar;
                                        j3 = j7;
                                    } else {
                                        if (strK6.equals(",")) {
                                            throw a.L(strK6, strTrim);
                                        }
                                        i14 = i16;
                                        strK5 = strK6;
                                    }
                                    if (j2 <= j3) {
                                        StringBuilder sb7 = new StringBuilder();
                                        sb7.append(j2);
                                        sb7.append('~');
                                        sb7.append(j3);
                                        throw a.L(sb7.toString(), strTrim);
                                    }
                                    double d11 = d3;
                                    acovVar3 = acpbVar;
                                    if (i10 == 0) {
                                    }
                                    arrayList2.add(Long.valueOf(j2));
                                    arrayList2.add(Long.valueOf(j3));
                                    dMin = Math.min(d4, j2);
                                    dMax = Math.max(d11, j3);
                                    if (i14 >= length) {
                                        if (!strK5.equals(",")) {
                                            throw a.L(strK5, strTrim);
                                        }
                                        i9 = i4;
                                        if (arrayList2.size() == i9) {
                                            jArr2 = null;
                                        } else {
                                            size = arrayList2.size();
                                            jArr = new long[size];
                                            while (i15 < size) {
                                                jArr[i15] = ((Long) arrayList2.get(i15)).longValue();
                                            }
                                            jArr2 = jArr;
                                        }
                                        if (dMin != dMax) {
                                        }
                                        acpcVar = new acpc(i10, r23, i8, z2, dMin, dMax, jArr2);
                                        break;
                                    }
                                    d2 = dMin;
                                    String[] strArr13 = strArr;
                                    strK4 = a.K(strArr13, i14, strTrim);
                                    i14++;
                                    strArr = strArr13;
                                    acpbVar = acovVar3;
                                    r9 = r21 == true ? 1 : 0;
                                    d3 = dMax;
                                    acowVarA = acowVar2;
                                    acowVarA2 = acowVar3;
                                } else {
                                    acowVar2 = acowVarA;
                                    acowVar3 = acowVarA2;
                                    strK5 = str3;
                                }
                                j3 = j2;
                                if (j2 <= j3) {
                                    StringBuilder sb8 = new StringBuilder();
                                    sb8.append(j2);
                                    sb8.append('~');
                                    sb8.append(j3);
                                    throw a.L(sb8.toString(), strTrim);
                                }
                                double d12 = d3;
                                acovVar3 = acpbVar;
                                if (i10 == 0) {
                                }
                                arrayList2.add(Long.valueOf(j2));
                                arrayList2.add(Long.valueOf(j3));
                                dMin = Math.min(d4, j2);
                                dMax = Math.max(d12, j3);
                                if (i14 >= length) {
                                    if (!strK5.equals(",")) {
                                        throw a.L(strK5, strTrim);
                                    }
                                    i9 = i4;
                                    if (arrayList2.size() == i9) {
                                        jArr2 = null;
                                    } else {
                                        size = arrayList2.size();
                                        jArr = new long[size];
                                        while (i15 < size) {
                                            jArr[i15] = ((Long) arrayList2.get(i15)).longValue();
                                        }
                                        jArr2 = jArr;
                                    }
                                    if (dMin != dMax) {
                                    }
                                    acpcVar = new acpc(i10, r23, i8, z2, dMin, dMax, jArr2);
                                    break;
                                }
                                d2 = dMin;
                                String[] strArr14 = strArr;
                                strK4 = a.K(strArr14, i14, strTrim);
                                i14++;
                                strArr = strArr14;
                                acpbVar = acovVar3;
                                r9 = r21 == true ? 1 : 0;
                                d3 = dMax;
                                acowVarA = acowVar2;
                                acowVarA2 = acowVar3;
                            }
                        } else {
                            acowVar2 = acowVarA;
                            acowVar3 = acowVarA2;
                            i9 = i4;
                            acovVar3 = acpbVar;
                        }
                        if (acotVar == 0) {
                            acotVar = acpcVar;
                        } else {
                            acotVar = new acot(acotVar, acpcVar);
                        }
                        i2++;
                        i23 = i9;
                        acpbVar = acovVar3;
                        i22 = i3;
                        strArrSplit = strArr10;
                        i = i;
                        strArrSplit2 = strArrSplit2;
                        strTrim2 = strTrim2;
                        acowVarA = acowVar2;
                        acowVarA2 = acowVar3;
                    }
                    String[] strArr15 = strArrSplit;
                    acovVar2 = acpbVar;
                    int i210 = i22;
                    String str5 = strTrim2;
                    acow acowVar6 = acowVarA;
                    int i211 = i23;
                    acow acowVar7 = acowVarA2;
                    int i212 = i;
                    acpbVar = acotVar;
                    if (acovVar2 != null) {
                        acpbVar = new acpb(acovVar2, acpbVar);
                    }
                    i = i212 + 1;
                    i23 = i211;
                    i22 = i210;
                    strArrSplit = strArr15;
                    strTrim2 = str5;
                    acowVarA = acowVar6;
                    acowVarA2 = acowVar7;
                } else {
                    acowVar = acowVarA2;
                    acovVar = acpbVar;
                }
            }
            throw new IllegalArgumentException();
        }
        acovVar = j;
        acowVar = acowVarA2;
        return new acpd(strTrim2, acovVar, acowVarA, acowVar);
    }

    public static acpg b(String str) {
        try {
            return g(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static acpg c(acry acryVar) {
        return acet.a.a(acryVar, 1);
    }

    public static void e(StringBuilder sb, double d2, double d3, boolean z) {
        if (z) {
            sb.append(',');
        }
        if (d2 == d3) {
            sb.append(h(d2));
            return;
        }
        sb.append(h(d2) + ".." + h(d3));
    }

    @Deprecated
    public static acpg g(String str) throws ParseException {
        String strTrim = str.trim();
        if (strTrim.length() == 0) {
            return b;
        }
        acpe acpeVar = new acpe();
        if (strTrim.endsWith(";")) {
            strTrim = strTrim.substring(0, strTrim.length() - 1);
        }
        for (String str2 : h.split(strTrim, 0)) {
            acpd acpdVarA = a(str2.trim());
            boolean z = acpeVar.a;
            boolean z2 = true;
            if (acpdVarA.c == null && acpdVarA.d == null) {
                z2 = false;
            }
            acpeVar.a = z | z2;
            acpeVar.a(acpdVarA);
        }
        List list = acpeVar.b;
        Iterator it = list.iterator();
        acpd acpdVarA2 = null;
        while (it.hasNext()) {
            acpd acpdVar = (acpd) it.next();
            if ("other".equals(acpdVar.a)) {
                it.remove();
                acpdVarA2 = acpdVar;
            }
        }
        if (acpdVarA2 == null) {
            acpdVarA2 = a("other:");
        }
        list.add(acpdVarA2);
        return new acpg(acpeVar);
    }

    private static String h(double d2) {
        long j2 = (long) d2;
        return d2 == ((double) j2) ? String.valueOf(j2) : String.valueOf(d2);
    }

    private void readObject(ObjectInputStream objectInputStream) throws NotSerializableException {
        throw new NotSerializableException();
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws NotSerializableException {
        throw new NotSerializableException();
    }

    private Object writeReplace() {
        return new acph(toString());
    }

    @Deprecated
    public final String d(acpa acpaVar) {
        if (acpaVar.r() || acpaVar.s()) {
            return "other";
        }
        for (acpd acpdVar : this.l.b) {
            if (acpdVar.b.a(acpaVar)) {
                return acpdVar.a;
            }
        }
        acpdVar = null;
        return acpdVar.a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof acpg) && f((acpg) obj);
    }

    public final boolean f(acpg acpgVar) {
        return acpgVar != null && toString().equals(acpgVar.toString());
    }

    public final int hashCode() {
        return this.l.hashCode();
    }

    public final String toString() {
        return this.l.toString();
    }
}
