package defpackage;

import j$.util.DesugarCollections;
import java.io.Serializable;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements Serializable {
    public static final v a;
    static final Pattern b;
    static final Pattern c;
    static final Pattern d;
    static final Pattern e;
    static final Pattern f;
    static final Pattern g;
    private static final m i;
    private static final t j;
    private static final long serialVersionUID = 1;
    public final u h;

    static {
        j jVar = new j();
        i = jVar;
        t tVar = new t("other", jVar, null, null);
        j = tVar;
        u uVar = new u();
        uVar.a(tVar);
        a = new v(uVar);
        b = Pattern.compile("\\s*\\Q\\E@\\s*");
        c = Pattern.compile("\\s*or\\s*");
        d = Pattern.compile("\\s*and\\s*");
        e = Pattern.compile("\\s*,\\s*");
        Pattern.compile("\\s*\\Q..\\E\\s*");
        f = Pattern.compile("\\s*~\\s*");
        g = Pattern.compile("\\s*;\\s*");
    }

    public v(u uVar) {
        this.h = uVar;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = uVar.b.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((t) it.next()).a);
        }
        DesugarCollections.unmodifiableSet(linkedHashSet);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0181  */
    /* JADX WARN: Code duplicated, block: B:106:0x018f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0197  */
    /* JADX WARN: Code duplicated, block: B:110:0x019b  */
    /* JADX WARN: Code duplicated, block: B:112:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:113:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:115:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:116:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:118:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:119:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:121:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:122:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:127:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:129:0x01de  */
    /* JADX WARN: Code duplicated, block: B:132:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:135:0x0205  */
    /* JADX WARN: Code duplicated, block: B:139:0x0216  */
    /* JADX WARN: Code duplicated, block: B:141:0x021e  */
    /* JADX WARN: Code duplicated, block: B:146:0x0234  */
    /* JADX WARN: Code duplicated, block: B:149:0x0241  */
    /* JADX WARN: Code duplicated, block: B:158:0x0267  */
    /* JADX WARN: Code duplicated, block: B:160:0x026d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:161:0x026f  */
    /* JADX WARN: Code duplicated, block: B:167:0x028a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:168:0x028c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:169:0x028e  */
    /* JADX WARN: Code duplicated, block: B:172:0x0295  */
    /* JADX WARN: Code duplicated, block: B:177:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:179:0x02df  */
    /* JADX WARN: Code duplicated, block: B:181:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:183:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:185:0x0303  */
    /* JADX WARN: Code duplicated, block: B:191:0x0316  */
    /* JADX WARN: Code duplicated, block: B:193:0x031c  */
    /* JADX WARN: Code duplicated, block: B:196:0x0327  */
    /* JADX WARN: Code duplicated, block: B:200:0x0335  */
    /* JADX WARN: Code duplicated, block: B:202:0x033a  */
    /* JADX WARN: Code duplicated, block: B:210:0x037a  */
    /* JADX WARN: Code duplicated, block: B:212:0x0382  */
    /* JADX WARN: Code duplicated, block: B:213:0x0385  */
    /* JADX WARN: Code duplicated, block: B:215:0x038f A[LOOP:5: B:214:0x038d->B:215:0x038f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:219:0x03a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:226:0x03c0 A[LOOP:4: B:227:0x03d5->B:226:0x03c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:230:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:232:0x0405  */
    /* JADX WARN: Code duplicated, block: B:233:0x0407  */
    /* JADX WARN: Code duplicated, block: B:241:0x043f  */
    /* JADX WARN: Code duplicated, block: B:246:0x046a  */
    /* JADX WARN: Code duplicated, block: B:255:0x0455 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x0423 A[EDGE_INSN: B:258:0x0423->B:235:0x0423 BREAK  A[LOOP:1: B:43:0x00c8->B:242:0x0446, LOOP_LABEL: LOOP:1: B:43:0x00c8->B:242:0x0446], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x0423 A[EDGE_INSN: B:259:0x0423->B:235:0x0423 BREAK  A[LOOP:1: B:43:0x00c8->B:242:0x0446, LOOP_LABEL: LOOP:1: B:43:0x00c8->B:242:0x0446], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x0423 A[EDGE_INSN: B:260:0x0423->B:235:0x0423 BREAK  A[LOOP:1: B:43:0x00c8->B:242:0x0446, LOOP_LABEL: LOOP:1: B:43:0x00c8->B:242:0x0446], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x0423 A[EDGE_INSN: B:261:0x0423->B:235:0x0423 BREAK  A[LOOP:1: B:43:0x00c8->B:242:0x0446, LOOP_LABEL: LOOP:1: B:43:0x00c8->B:242:0x0446], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x0423 A[EDGE_INSN: B:262:0x0423->B:235:0x0423 BREAK  A[LOOP:1: B:43:0x00c8->B:242:0x0446, LOOP_LABEL: LOOP:1: B:43:0x00c8->B:242:0x0446], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:0x0423 A[EDGE_INSN: B:263:0x0423->B:235:0x0423 BREAK  A[LOOP:1: B:43:0x00c8->B:242:0x0446, LOOP_LABEL: LOOP:1: B:43:0x00c8->B:242:0x0446], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x022f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x0272 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x0290 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x0311 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x030c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x0322 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x03d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x03bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x0446 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x0374 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00be  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:65:0x0119  */
    /* JADX WARN: Code duplicated, block: B:67:0x011d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0146  */
    /* JADX WARN: Code duplicated, block: B:86:0x014f  */
    /* JADX WARN: Code duplicated, block: B:91:0x016d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0171  */
    /* JADX WARN: Code duplicated, block: B:95:0x0175  */
    /* JADX WARN: Code duplicated, block: B:97:0x0179  */
    /* JADX WARN: Code duplicated, block: B:99:0x017d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v7 */
    /* JADX WARN: Type inference failed for: r23v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static t a(String str) throws ParseException {
        q qVarA;
        q qVarA2;
        boolean zEquals;
        boolean z;
        String[] strArrSplit;
        int i2;
        m rVar;
        q qVar;
        m mVar;
        String[] strArrSplit2;
        int i3;
        m kVar;
        m mVar2;
        m sVar;
        String strTrim;
        ArrayList arrayList;
        int i4;
        int i5;
        int i6;
        String[] strArr;
        String[] strArr2;
        String str2;
        int iHashCode;
        int i7;
        int i8;
        q qVar2;
        q qVar3;
        int i9;
        m mVar3;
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
            return j;
        }
        String lowerCase = str.toLowerCase(Locale.ENGLISH);
        int iIndexOf = lowerCase.indexOf(58);
        int i22 = 0;
        if (iIndexOf == -1) {
            throw new ParseException(a.bW((byte) 39, lowerCase, "missing ':' in rule description '"), 0);
        }
        String strTrim2 = lowerCase.substring(0, iIndexOf).trim();
        for (int i23 = 0; i23 < strTrim2.length(); i23++) {
            char cCharAt2 = strTrim2.charAt(i23);
            if (cCharAt2 < 'a' || cCharAt2 > 'z') {
                throw new ParseException(a.bY(strTrim2, "keyword '", " is not valid"), 0);
            }
        }
        String strTrim3 = lowerCase.substring(iIndexOf + 1).trim();
        String[] strArrSplit3 = b.split(strTrim3);
        int length2 = strArrSplit3.length;
        int i24 = 2;
        if (length2 != 1) {
            if (length2 == 2) {
                qVarA = q.a(strArrSplit3[1]);
                if (qVarA.c == 2) {
                    qVarA2 = qVarA;
                    qVarA = null;
                }
            } else {
                if (length2 != 3) {
                    throw new IllegalArgumentException("Too many samples in ".concat(String.valueOf(strTrim3)));
                }
                qVarA = q.a(strArrSplit3[1]);
                qVarA2 = q.a(strArrSplit3[2]);
                if (qVarA.c != 1 || qVarA2.c != 2) {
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
                strArrSplit = c.split(strArrSplit3[0]);
                i2 = 0;
                rVar = null;
                loop1: while (true) {
                    if (i2 < strArrSplit.length) {
                        strArrSplit2 = d.split(strArrSplit[i2]);
                        i3 = i22;
                        kVar = null;
                        while (i3 < strArrSplit2.length) {
                            sVar = i;
                            strTrim = strArrSplit2[i3].trim();
                            arrayList = new ArrayList();
                            i4 = i22;
                            i5 = i24;
                            i6 = -1;
                            while (i22 < strTrim.length()) {
                                int i25 = i22 + 1;
                                cCharAt = strTrim.charAt(i22);
                                String[] strArr3 = strArrSplit;
                                if (cCharAt <= ' ' || !(cCharAt == ' ' || cCharAt == '\t' || cCharAt == '\n' || cCharAt == '\f' || cCharAt == '\r')) {
                                    if (cCharAt > '=' && cCharAt >= '!' && (cCharAt == '!' || cCharAt == '%' || cCharAt == ',' || cCharAt == '.' || cCharAt == '=')) {
                                        if (i6 >= 0) {
                                            arrayList.add(strTrim.substring(i6, i22));
                                        }
                                        arrayList.add(strTrim.substring(i22, i25));
                                        i6 = -1;
                                    } else if (i6 < 0) {
                                        i6 = i22;
                                    }
                                } else if (i6 >= 0) {
                                    arrayList.add(strTrim.substring(i6, i22));
                                    i6 = -1;
                                }
                                i22 = i25;
                                strArrSplit = strArr3;
                            }
                            strArr = strArrSplit;
                            if (i6 >= 0) {
                                arrayList.add(strTrim.substring(i6));
                            }
                            strArr2 = (String[]) arrayList.toArray(new String[arrayList.size()]);
                            str2 = strArr2[i4];
                            try {
                                iHashCode = str2.hashCode();
                                i7 = 4;
                                if (iHashCode != 102) {
                                    if (str2.equals("f")) {
                                        break loop1;
                                    }
                                    i8 = 3;
                                    if (strArr2.length > 1) {
                                        strK = strArr2[1];
                                        if ("mod".equals(strK)) {
                                            i10 = Integer.parseInt(strArr2[i5]);
                                            strK = a.K(strArr2, 3, strTrim);
                                        } else {
                                            i10 = Integer.parseInt(strArr2[i5]);
                                            strK = a.K(strArr2, 3, strTrim);
                                        }
                                        if ("not".equals(strK)) {
                                            i13 = i7 + 1;
                                            strK2 = a.K(strArr2, i7, strTrim);
                                            if ("=".equals(strK2)) {
                                                throw a.L(strK2, strTrim);
                                            }
                                        } else {
                                            if ("!".equals(strK)) {
                                                i13 = i7 + 1;
                                                strK2 = a.K(strArr2, i7, strTrim);
                                                if (!"=".equals(strK2)) {
                                                    throw a.L(strK2, strTrim);
                                                }
                                            } else {
                                                i11 = i7;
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
                                                strK3 = a.K(strArr2, i11, strTrim);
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
                                                strK3 = a.K(strArr2, i11, strTrim);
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
                                                strK3 = a.K(strArr2, i14, strTrim);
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
                                                length = strArr2.length;
                                                str3 = strK4;
                                                if (i14 < length) {
                                                    qVar2 = qVarA;
                                                    i16 = i14 + 1;
                                                    qVar3 = qVarA2;
                                                    strK6 = a.K(strArr2, i14, strTrim);
                                                    i17 = i14;
                                                    if (strK6.equals(".")) {
                                                        i18 = i17 + 2;
                                                        strK7 = a.K(strArr2, i16, strTrim);
                                                        if (strK7.equals(".")) {
                                                            throw a.L(strK7, strTrim);
                                                        }
                                                        i14 = i17 + 3;
                                                        strK5 = a.K(strArr2, i18, strTrim);
                                                        long j4 = Long.parseLong(strK5);
                                                        if (i14 < length) {
                                                            i19 = i17 + 4;
                                                            strK8 = a.K(strArr2, i14, strTrim);
                                                            if (strK8.equals(",")) {
                                                                throw a.L(strK8, strTrim);
                                                            }
                                                            strK5 = strK8;
                                                            i14 = i19;
                                                        }
                                                        strArr2 = strArr2;
                                                        rVar = rVar;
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
                                                    mVar3 = rVar;
                                                    if (i10 == 0) {
                                                    }
                                                    arrayList2.add(Long.valueOf(j2));
                                                    arrayList2.add(Long.valueOf(j3));
                                                    dMin = Math.min(d4, j2);
                                                    dMax = Math.max(d5, j3);
                                                    if (i14 >= length) {
                                                        if (strK5.equals(",")) {
                                                            i9 = i5;
                                                            if (arrayList2.size() == i9) {
                                                                jArr2 = null;
                                                            } else {
                                                                size = arrayList2.size();
                                                                jArr = new long[size];
                                                                for (i15 = i4; i15 < size; i15++) {
                                                                    jArr[i15] = ((Long) arrayList2.get(i15)).longValue();
                                                                }
                                                                jArr2 = jArr;
                                                            }
                                                            if (dMin != dMax) {
                                                            }
                                                            sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                            break;
                                                        }
                                                        throw a.L(strK5, strTrim);
                                                    }
                                                    d2 = dMin;
                                                    String[] strArr4 = strArr2;
                                                    strK4 = a.K(strArr4, i14, strTrim);
                                                    i14++;
                                                    strArr2 = strArr4;
                                                    rVar = mVar3;
                                                    r9 = r21 == true ? 1 : 0;
                                                    d3 = dMax;
                                                    qVarA = qVar2;
                                                    qVarA2 = qVar3;
                                                } else {
                                                    qVar2 = qVarA;
                                                    qVar3 = qVarA2;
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
                                                mVar3 = rVar;
                                                if (i10 == 0) {
                                                }
                                                arrayList2.add(Long.valueOf(j2));
                                                arrayList2.add(Long.valueOf(j3));
                                                dMin = Math.min(d4, j2);
                                                dMax = Math.max(d6, j3);
                                                if (i14 >= length) {
                                                    if (strK5.equals(",")) {
                                                        throw a.L(strK5, strTrim);
                                                    }
                                                    i9 = i5;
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
                                                    sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                    break;
                                                }
                                                d2 = dMin;
                                                String[] strArr5 = strArr2;
                                                strK4 = a.K(strArr5, i14, strTrim);
                                                i14++;
                                                strArr2 = strArr5;
                                                rVar = mVar3;
                                                r9 = r21 == true ? 1 : 0;
                                                d3 = dMax;
                                                qVarA = qVar2;
                                                qVarA2 = qVar3;
                                            }
                                        }
                                        i11 = i13;
                                        strK = strK2;
                                        i12 = i4;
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
                                            strK3 = a.K(strArr2, i11, strTrim);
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
                                            strK3 = a.K(strArr2, i11, strTrim);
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
                                            strK3 = a.K(strArr2, i14, strTrim);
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
                                            length = strArr2.length;
                                            str3 = strK4;
                                            if (i14 < length) {
                                                qVar2 = qVarA;
                                                i16 = i14 + 1;
                                                qVar3 = qVarA2;
                                                strK6 = a.K(strArr2, i14, strTrim);
                                                i17 = i14;
                                                if (strK6.equals(".")) {
                                                    i18 = i17 + 2;
                                                    strK7 = a.K(strArr2, i16, strTrim);
                                                    if (strK7.equals(".")) {
                                                        throw a.L(strK7, strTrim);
                                                    }
                                                    i14 = i17 + 3;
                                                    strK5 = a.K(strArr2, i18, strTrim);
                                                    long j5 = Long.parseLong(strK5);
                                                    if (i14 < length) {
                                                        i19 = i17 + 4;
                                                        strK8 = a.K(strArr2, i14, strTrim);
                                                        if (strK8.equals(",")) {
                                                            throw a.L(strK8, strTrim);
                                                        }
                                                        strK5 = strK8;
                                                        i14 = i19;
                                                    }
                                                    strArr2 = strArr2;
                                                    rVar = rVar;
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
                                                mVar3 = rVar;
                                                if (i10 == 0) {
                                                }
                                                arrayList2.add(Long.valueOf(j2));
                                                arrayList2.add(Long.valueOf(j3));
                                                dMin = Math.min(d4, j2);
                                                dMax = Math.max(d7, j3);
                                                if (i14 >= length) {
                                                    if (strK5.equals(",")) {
                                                        throw a.L(strK5, strTrim);
                                                    }
                                                    i9 = i5;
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
                                                    sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                    break;
                                                }
                                                d2 = dMin;
                                                String[] strArr6 = strArr2;
                                                strK4 = a.K(strArr6, i14, strTrim);
                                                i14++;
                                                strArr2 = strArr6;
                                                rVar = mVar3;
                                                r9 = r21 == true ? 1 : 0;
                                                d3 = dMax;
                                                qVarA = qVar2;
                                                qVarA2 = qVar3;
                                            } else {
                                                qVar2 = qVarA;
                                                qVar3 = qVarA2;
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
                                            mVar3 = rVar;
                                            if (i10 == 0) {
                                            }
                                            arrayList2.add(Long.valueOf(j2));
                                            arrayList2.add(Long.valueOf(j3));
                                            dMin = Math.min(d4, j2);
                                            dMax = Math.max(d8, j3);
                                            if (i14 >= length) {
                                                if (strK5.equals(",")) {
                                                    throw a.L(strK5, strTrim);
                                                }
                                                i9 = i5;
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
                                                sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                break;
                                            }
                                            d2 = dMin;
                                            String[] strArr7 = strArr2;
                                            strK4 = a.K(strArr7, i14, strTrim);
                                            i14++;
                                            strArr2 = strArr7;
                                            rVar = mVar3;
                                            r9 = r21 == true ? 1 : 0;
                                            d3 = dMax;
                                            qVarA = qVar2;
                                            qVarA2 = qVar3;
                                        }
                                    } else {
                                        qVar2 = qVarA;
                                        qVar3 = qVarA2;
                                        i9 = i5;
                                        mVar3 = rVar;
                                    }
                                    if (kVar == 0) {
                                        kVar = sVar;
                                    } else {
                                        kVar = new k(kVar, sVar);
                                    }
                                    i3++;
                                    i24 = i9;
                                    rVar = mVar3;
                                    i22 = i4;
                                    strArrSplit = strArr;
                                    i2 = i2;
                                    strArrSplit2 = strArrSplit2;
                                    strTrim2 = strTrim2;
                                    qVarA = qVar2;
                                    qVarA2 = qVar3;
                                } else if (iHashCode != 110) {
                                    if (str2.equals("n")) {
                                        break loop1;
                                    }
                                    i8 = 1;
                                    if (strArr2.length > 1) {
                                        strK = strArr2[1];
                                        if ("mod".equals(strK)) {
                                            i10 = Integer.parseInt(strArr2[i5]);
                                            strK = a.K(strArr2, 3, strTrim);
                                        } else {
                                            i10 = Integer.parseInt(strArr2[i5]);
                                            strK = a.K(strArr2, 3, strTrim);
                                        }
                                        if ("not".equals(strK)) {
                                            i13 = i7 + 1;
                                            strK2 = a.K(strArr2, i7, strTrim);
                                            if ("=".equals(strK2)) {
                                                throw a.L(strK2, strTrim);
                                            }
                                        } else {
                                            if ("!".equals(strK)) {
                                                i13 = i7 + 1;
                                                strK2 = a.K(strArr2, i7, strTrim);
                                                if (!"=".equals(strK2)) {
                                                    throw a.L(strK2, strTrim);
                                                }
                                            } else {
                                                i11 = i7;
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
                                                strK3 = a.K(strArr2, i11, strTrim);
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
                                                strK3 = a.K(strArr2, i11, strTrim);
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
                                                strK3 = a.K(strArr2, i14, strTrim);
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
                                                length = strArr2.length;
                                                str3 = strK4;
                                                if (i14 < length) {
                                                    qVar2 = qVarA;
                                                    i16 = i14 + 1;
                                                    qVar3 = qVarA2;
                                                    strK6 = a.K(strArr2, i14, strTrim);
                                                    i17 = i14;
                                                    if (strK6.equals(".")) {
                                                        i18 = i17 + 2;
                                                        strK7 = a.K(strArr2, i16, strTrim);
                                                        if (strK7.equals(".")) {
                                                            throw a.L(strK7, strTrim);
                                                        }
                                                        i14 = i17 + 3;
                                                        strK5 = a.K(strArr2, i18, strTrim);
                                                        long j6 = Long.parseLong(strK5);
                                                        if (i14 < length) {
                                                            i19 = i17 + 4;
                                                            strK8 = a.K(strArr2, i14, strTrim);
                                                            if (strK8.equals(",")) {
                                                                throw a.L(strK8, strTrim);
                                                            }
                                                            strK5 = strK8;
                                                            i14 = i19;
                                                        }
                                                        strArr2 = strArr2;
                                                        rVar = rVar;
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
                                                    mVar3 = rVar;
                                                    if (i10 == 0) {
                                                    }
                                                    arrayList2.add(Long.valueOf(j2));
                                                    arrayList2.add(Long.valueOf(j3));
                                                    dMin = Math.min(d4, j2);
                                                    dMax = Math.max(d9, j3);
                                                    if (i14 >= length) {
                                                        if (strK5.equals(",")) {
                                                            throw a.L(strK5, strTrim);
                                                        }
                                                        i9 = i5;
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
                                                        sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                        break;
                                                    }
                                                    d2 = dMin;
                                                    String[] strArr8 = strArr2;
                                                    strK4 = a.K(strArr8, i14, strTrim);
                                                    i14++;
                                                    strArr2 = strArr8;
                                                    rVar = mVar3;
                                                    r9 = r21 == true ? 1 : 0;
                                                    d3 = dMax;
                                                    qVarA = qVar2;
                                                    qVarA2 = qVar3;
                                                } else {
                                                    qVar2 = qVarA;
                                                    qVar3 = qVarA2;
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
                                                mVar3 = rVar;
                                                if (i10 == 0) {
                                                }
                                                arrayList2.add(Long.valueOf(j2));
                                                arrayList2.add(Long.valueOf(j3));
                                                dMin = Math.min(d4, j2);
                                                dMax = Math.max(d10, j3);
                                                if (i14 >= length) {
                                                    if (strK5.equals(",")) {
                                                        throw a.L(strK5, strTrim);
                                                    }
                                                    i9 = i5;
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
                                                    sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                    break;
                                                }
                                                d2 = dMin;
                                                String[] strArr9 = strArr2;
                                                strK4 = a.K(strArr9, i14, strTrim);
                                                i14++;
                                                strArr2 = strArr9;
                                                rVar = mVar3;
                                                r9 = r21 == true ? 1 : 0;
                                                d3 = dMax;
                                                qVarA = qVar2;
                                                qVarA2 = qVar3;
                                            }
                                        }
                                        i11 = i13;
                                        strK = strK2;
                                        i12 = i4;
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
                                            strK3 = a.K(strArr2, i11, strTrim);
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
                                            strK3 = a.K(strArr2, i11, strTrim);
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
                                            strK3 = a.K(strArr2, i14, strTrim);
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
                                            length = strArr2.length;
                                            str3 = strK4;
                                            if (i14 < length) {
                                                qVar2 = qVarA;
                                                i16 = i14 + 1;
                                                qVar3 = qVarA2;
                                                strK6 = a.K(strArr2, i14, strTrim);
                                                i17 = i14;
                                                if (strK6.equals(".")) {
                                                    i18 = i17 + 2;
                                                    strK7 = a.K(strArr2, i16, strTrim);
                                                    if (strK7.equals(".")) {
                                                        throw a.L(strK7, strTrim);
                                                    }
                                                    i14 = i17 + 3;
                                                    strK5 = a.K(strArr2, i18, strTrim);
                                                    long j7 = Long.parseLong(strK5);
                                                    if (i14 < length) {
                                                        i19 = i17 + 4;
                                                        strK8 = a.K(strArr2, i14, strTrim);
                                                        if (strK8.equals(",")) {
                                                            throw a.L(strK8, strTrim);
                                                        }
                                                        strK5 = strK8;
                                                        i14 = i19;
                                                    }
                                                    strArr2 = strArr2;
                                                    rVar = rVar;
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
                                                mVar3 = rVar;
                                                if (i10 == 0) {
                                                }
                                                arrayList2.add(Long.valueOf(j2));
                                                arrayList2.add(Long.valueOf(j3));
                                                dMin = Math.min(d4, j2);
                                                dMax = Math.max(d11, j3);
                                                if (i14 >= length) {
                                                    if (strK5.equals(",")) {
                                                        throw a.L(strK5, strTrim);
                                                    }
                                                    i9 = i5;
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
                                                    sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                    break;
                                                }
                                                d2 = dMin;
                                                String[] strArr10 = strArr2;
                                                strK4 = a.K(strArr10, i14, strTrim);
                                                i14++;
                                                strArr2 = strArr10;
                                                rVar = mVar3;
                                                r9 = r21 == true ? 1 : 0;
                                                d3 = dMax;
                                                qVarA = qVar2;
                                                qVarA2 = qVar3;
                                            } else {
                                                qVar2 = qVarA;
                                                qVar3 = qVarA2;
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
                                            mVar3 = rVar;
                                            if (i10 == 0) {
                                            }
                                            arrayList2.add(Long.valueOf(j2));
                                            arrayList2.add(Long.valueOf(j3));
                                            dMin = Math.min(d4, j2);
                                            dMax = Math.max(d12, j3);
                                            if (i14 >= length) {
                                                if (strK5.equals(",")) {
                                                    throw a.L(strK5, strTrim);
                                                }
                                                i9 = i5;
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
                                                sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                break;
                                            }
                                            d2 = dMin;
                                            String[] strArr11 = strArr2;
                                            strK4 = a.K(strArr11, i14, strTrim);
                                            i14++;
                                            strArr2 = strArr11;
                                            rVar = mVar3;
                                            r9 = r21 == true ? 1 : 0;
                                            d3 = dMax;
                                            qVarA = qVar2;
                                            qVarA2 = qVar3;
                                        }
                                    } else {
                                        qVar2 = qVarA;
                                        qVar3 = qVarA2;
                                        i9 = i5;
                                        mVar3 = rVar;
                                    }
                                    if (kVar == 0) {
                                        kVar = sVar;
                                    } else {
                                        kVar = new k(kVar, sVar);
                                    }
                                    i3++;
                                    i24 = i9;
                                    rVar = mVar3;
                                    i22 = i4;
                                    strArrSplit = strArr;
                                    i2 = i2;
                                    strArrSplit2 = strArrSplit2;
                                    strTrim2 = strTrim2;
                                    qVarA = qVar2;
                                    qVarA2 = qVar3;
                                } else if (iHashCode != 116) {
                                    if (str2.equals("t")) {
                                        break loop1;
                                    }
                                    i8 = 4;
                                    if (strArr2.length > 1) {
                                        strK = strArr2[1];
                                        if ("mod".equals(strK)) {
                                            i10 = Integer.parseInt(strArr2[i5]);
                                            strK = a.K(strArr2, 3, strTrim);
                                        } else {
                                            i10 = Integer.parseInt(strArr2[i5]);
                                            strK = a.K(strArr2, 3, strTrim);
                                        }
                                        if ("not".equals(strK)) {
                                            i13 = i7 + 1;
                                            strK2 = a.K(strArr2, i7, strTrim);
                                            if ("=".equals(strK2)) {
                                                throw a.L(strK2, strTrim);
                                            }
                                        } else {
                                            if ("!".equals(strK)) {
                                                i13 = i7 + 1;
                                                strK2 = a.K(strArr2, i7, strTrim);
                                                if (!"=".equals(strK2)) {
                                                    throw a.L(strK2, strTrim);
                                                }
                                            } else {
                                                i11 = i7;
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
                                                strK3 = a.K(strArr2, i11, strTrim);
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
                                                strK3 = a.K(strArr2, i11, strTrim);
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
                                                strK3 = a.K(strArr2, i14, strTrim);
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
                                                length = strArr2.length;
                                                str3 = strK4;
                                                if (i14 < length) {
                                                    qVar2 = qVarA;
                                                    i16 = i14 + 1;
                                                    qVar3 = qVarA2;
                                                    strK6 = a.K(strArr2, i14, strTrim);
                                                    i17 = i14;
                                                    if (strK6.equals(".")) {
                                                        i18 = i17 + 2;
                                                        strK7 = a.K(strArr2, i16, strTrim);
                                                        if (strK7.equals(".")) {
                                                            throw a.L(strK7, strTrim);
                                                        }
                                                        i14 = i17 + 3;
                                                        strK5 = a.K(strArr2, i18, strTrim);
                                                        long j8 = Long.parseLong(strK5);
                                                        if (i14 < length) {
                                                            i19 = i17 + 4;
                                                            strK8 = a.K(strArr2, i14, strTrim);
                                                            if (strK8.equals(",")) {
                                                                throw a.L(strK8, strTrim);
                                                            }
                                                            strK5 = strK8;
                                                            i14 = i19;
                                                        }
                                                        strArr2 = strArr2;
                                                        rVar = rVar;
                                                        j3 = j8;
                                                    } else {
                                                        if (strK6.equals(",")) {
                                                            throw a.L(strK6, strTrim);
                                                        }
                                                        i14 = i16;
                                                        strK5 = strK6;
                                                    }
                                                    if (j2 <= j3) {
                                                        StringBuilder sb9 = new StringBuilder();
                                                        sb9.append(j2);
                                                        sb9.append('~');
                                                        sb9.append(j3);
                                                        throw a.L(sb9.toString(), strTrim);
                                                    }
                                                    double d13 = d3;
                                                    mVar3 = rVar;
                                                    if (i10 == 0) {
                                                    }
                                                    arrayList2.add(Long.valueOf(j2));
                                                    arrayList2.add(Long.valueOf(j3));
                                                    dMin = Math.min(d4, j2);
                                                    dMax = Math.max(d13, j3);
                                                    if (i14 >= length) {
                                                        if (strK5.equals(",")) {
                                                            throw a.L(strK5, strTrim);
                                                        }
                                                        i9 = i5;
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
                                                        sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                        break;
                                                    }
                                                    d2 = dMin;
                                                    String[] strArr12 = strArr2;
                                                    strK4 = a.K(strArr12, i14, strTrim);
                                                    i14++;
                                                    strArr2 = strArr12;
                                                    rVar = mVar3;
                                                    r9 = r21 == true ? 1 : 0;
                                                    d3 = dMax;
                                                    qVarA = qVar2;
                                                    qVarA2 = qVar3;
                                                } else {
                                                    qVar2 = qVarA;
                                                    qVar3 = qVarA2;
                                                    strK5 = str3;
                                                }
                                                j3 = j2;
                                                if (j2 <= j3) {
                                                    StringBuilder sb10 = new StringBuilder();
                                                    sb10.append(j2);
                                                    sb10.append('~');
                                                    sb10.append(j3);
                                                    throw a.L(sb10.toString(), strTrim);
                                                }
                                                double d14 = d3;
                                                mVar3 = rVar;
                                                if (i10 == 0) {
                                                }
                                                arrayList2.add(Long.valueOf(j2));
                                                arrayList2.add(Long.valueOf(j3));
                                                dMin = Math.min(d4, j2);
                                                dMax = Math.max(d14, j3);
                                                if (i14 >= length) {
                                                    if (strK5.equals(",")) {
                                                        throw a.L(strK5, strTrim);
                                                    }
                                                    i9 = i5;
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
                                                    sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                    break;
                                                }
                                                d2 = dMin;
                                                String[] strArr13 = strArr2;
                                                strK4 = a.K(strArr13, i14, strTrim);
                                                i14++;
                                                strArr2 = strArr13;
                                                rVar = mVar3;
                                                r9 = r21 == true ? 1 : 0;
                                                d3 = dMax;
                                                qVarA = qVar2;
                                                qVarA2 = qVar3;
                                            }
                                        }
                                        i11 = i13;
                                        strK = strK2;
                                        i12 = i4;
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
                                            strK3 = a.K(strArr2, i11, strTrim);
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
                                            strK3 = a.K(strArr2, i11, strTrim);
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
                                            strK3 = a.K(strArr2, i14, strTrim);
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
                                            length = strArr2.length;
                                            str3 = strK4;
                                            if (i14 < length) {
                                                qVar2 = qVarA;
                                                i16 = i14 + 1;
                                                qVar3 = qVarA2;
                                                strK6 = a.K(strArr2, i14, strTrim);
                                                i17 = i14;
                                                if (strK6.equals(".")) {
                                                    i18 = i17 + 2;
                                                    strK7 = a.K(strArr2, i16, strTrim);
                                                    if (strK7.equals(".")) {
                                                        throw a.L(strK7, strTrim);
                                                    }
                                                    i14 = i17 + 3;
                                                    strK5 = a.K(strArr2, i18, strTrim);
                                                    long j9 = Long.parseLong(strK5);
                                                    if (i14 < length) {
                                                        i19 = i17 + 4;
                                                        strK8 = a.K(strArr2, i14, strTrim);
                                                        if (strK8.equals(",")) {
                                                            throw a.L(strK8, strTrim);
                                                        }
                                                        strK5 = strK8;
                                                        i14 = i19;
                                                    }
                                                    strArr2 = strArr2;
                                                    rVar = rVar;
                                                    j3 = j9;
                                                } else {
                                                    if (strK6.equals(",")) {
                                                        throw a.L(strK6, strTrim);
                                                    }
                                                    i14 = i16;
                                                    strK5 = strK6;
                                                }
                                                if (j2 <= j3) {
                                                    StringBuilder sb11 = new StringBuilder();
                                                    sb11.append(j2);
                                                    sb11.append('~');
                                                    sb11.append(j3);
                                                    throw a.L(sb11.toString(), strTrim);
                                                }
                                                double d15 = d3;
                                                mVar3 = rVar;
                                                if (i10 == 0) {
                                                }
                                                arrayList2.add(Long.valueOf(j2));
                                                arrayList2.add(Long.valueOf(j3));
                                                dMin = Math.min(d4, j2);
                                                dMax = Math.max(d15, j3);
                                                if (i14 >= length) {
                                                    if (strK5.equals(",")) {
                                                        throw a.L(strK5, strTrim);
                                                    }
                                                    i9 = i5;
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
                                                    sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                    break;
                                                }
                                                d2 = dMin;
                                                String[] strArr14 = strArr2;
                                                strK4 = a.K(strArr14, i14, strTrim);
                                                i14++;
                                                strArr2 = strArr14;
                                                rVar = mVar3;
                                                r9 = r21 == true ? 1 : 0;
                                                d3 = dMax;
                                                qVarA = qVar2;
                                                qVarA2 = qVar3;
                                            } else {
                                                qVar2 = qVarA;
                                                qVar3 = qVarA2;
                                                strK5 = str3;
                                            }
                                            j3 = j2;
                                            if (j2 <= j3) {
                                                StringBuilder sb12 = new StringBuilder();
                                                sb12.append(j2);
                                                sb12.append('~');
                                                sb12.append(j3);
                                                throw a.L(sb12.toString(), strTrim);
                                            }
                                            double d16 = d3;
                                            mVar3 = rVar;
                                            if (i10 == 0) {
                                            }
                                            arrayList2.add(Long.valueOf(j2));
                                            arrayList2.add(Long.valueOf(j3));
                                            dMin = Math.min(d4, j2);
                                            dMax = Math.max(d16, j3);
                                            if (i14 >= length) {
                                                if (strK5.equals(",")) {
                                                    throw a.L(strK5, strTrim);
                                                }
                                                i9 = i5;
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
                                                sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                break;
                                            }
                                            d2 = dMin;
                                            String[] strArr15 = strArr2;
                                            strK4 = a.K(strArr15, i14, strTrim);
                                            i14++;
                                            strArr2 = strArr15;
                                            rVar = mVar3;
                                            r9 = r21 == true ? 1 : 0;
                                            d3 = dMax;
                                            qVarA = qVar2;
                                            qVarA2 = qVar3;
                                        }
                                    } else {
                                        qVar2 = qVarA;
                                        qVar3 = qVarA2;
                                        i9 = i5;
                                        mVar3 = rVar;
                                    }
                                    if (kVar == 0) {
                                        kVar = sVar;
                                    } else {
                                        kVar = new k(kVar, sVar);
                                    }
                                    i3++;
                                    i24 = i9;
                                    rVar = mVar3;
                                    i22 = i4;
                                    strArrSplit = strArr;
                                    i2 = i2;
                                    strArrSplit2 = strArrSplit2;
                                    strTrim2 = strTrim2;
                                    qVarA = qVar2;
                                    qVarA2 = qVar3;
                                } else if (iHashCode != 105) {
                                    if (str2.equals("i")) {
                                        break loop1;
                                    }
                                    i8 = i5;
                                    if (strArr2.length > 1) {
                                        strK = strArr2[1];
                                        if ("mod".equals(strK)) {
                                            i10 = Integer.parseInt(strArr2[i5]);
                                            strK = a.K(strArr2, 3, strTrim);
                                        } else {
                                            i10 = Integer.parseInt(strArr2[i5]);
                                            strK = a.K(strArr2, 3, strTrim);
                                        }
                                        if ("not".equals(strK)) {
                                            i13 = i7 + 1;
                                            strK2 = a.K(strArr2, i7, strTrim);
                                            if ("=".equals(strK2)) {
                                                throw a.L(strK2, strTrim);
                                            }
                                        } else {
                                            if ("!".equals(strK)) {
                                                i13 = i7 + 1;
                                                strK2 = a.K(strArr2, i7, strTrim);
                                                if (!"=".equals(strK2)) {
                                                    throw a.L(strK2, strTrim);
                                                }
                                            } else {
                                                i11 = i7;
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
                                                strK3 = a.K(strArr2, i11, strTrim);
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
                                                strK3 = a.K(strArr2, i11, strTrim);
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
                                                strK3 = a.K(strArr2, i14, strTrim);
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
                                                length = strArr2.length;
                                                str3 = strK4;
                                                if (i14 < length) {
                                                    qVar2 = qVarA;
                                                    i16 = i14 + 1;
                                                    qVar3 = qVarA2;
                                                    strK6 = a.K(strArr2, i14, strTrim);
                                                    i17 = i14;
                                                    if (strK6.equals(".")) {
                                                        i18 = i17 + 2;
                                                        strK7 = a.K(strArr2, i16, strTrim);
                                                        if (strK7.equals(".")) {
                                                            throw a.L(strK7, strTrim);
                                                        }
                                                        i14 = i17 + 3;
                                                        strK5 = a.K(strArr2, i18, strTrim);
                                                        long j10 = Long.parseLong(strK5);
                                                        if (i14 < length) {
                                                            i19 = i17 + 4;
                                                            strK8 = a.K(strArr2, i14, strTrim);
                                                            if (strK8.equals(",")) {
                                                                throw a.L(strK8, strTrim);
                                                            }
                                                            strK5 = strK8;
                                                            i14 = i19;
                                                        }
                                                        strArr2 = strArr2;
                                                        rVar = rVar;
                                                        j3 = j10;
                                                    } else {
                                                        if (strK6.equals(",")) {
                                                            throw a.L(strK6, strTrim);
                                                        }
                                                        i14 = i16;
                                                        strK5 = strK6;
                                                    }
                                                    if (j2 <= j3) {
                                                        StringBuilder sb13 = new StringBuilder();
                                                        sb13.append(j2);
                                                        sb13.append('~');
                                                        sb13.append(j3);
                                                        throw a.L(sb13.toString(), strTrim);
                                                    }
                                                    double d17 = d3;
                                                    mVar3 = rVar;
                                                    if (i10 == 0) {
                                                    }
                                                    arrayList2.add(Long.valueOf(j2));
                                                    arrayList2.add(Long.valueOf(j3));
                                                    dMin = Math.min(d4, j2);
                                                    dMax = Math.max(d17, j3);
                                                    if (i14 >= length) {
                                                        if (strK5.equals(",")) {
                                                            throw a.L(strK5, strTrim);
                                                        }
                                                        i9 = i5;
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
                                                        sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                        break;
                                                    }
                                                    d2 = dMin;
                                                    String[] strArr16 = strArr2;
                                                    strK4 = a.K(strArr16, i14, strTrim);
                                                    i14++;
                                                    strArr2 = strArr16;
                                                    rVar = mVar3;
                                                    r9 = r21 == true ? 1 : 0;
                                                    d3 = dMax;
                                                    qVarA = qVar2;
                                                    qVarA2 = qVar3;
                                                } else {
                                                    qVar2 = qVarA;
                                                    qVar3 = qVarA2;
                                                    strK5 = str3;
                                                }
                                                j3 = j2;
                                                if (j2 <= j3) {
                                                    StringBuilder sb14 = new StringBuilder();
                                                    sb14.append(j2);
                                                    sb14.append('~');
                                                    sb14.append(j3);
                                                    throw a.L(sb14.toString(), strTrim);
                                                }
                                                double d18 = d3;
                                                mVar3 = rVar;
                                                if (i10 == 0) {
                                                }
                                                arrayList2.add(Long.valueOf(j2));
                                                arrayList2.add(Long.valueOf(j3));
                                                dMin = Math.min(d4, j2);
                                                dMax = Math.max(d18, j3);
                                                if (i14 >= length) {
                                                    if (strK5.equals(",")) {
                                                        throw a.L(strK5, strTrim);
                                                    }
                                                    i9 = i5;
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
                                                    sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                    break;
                                                }
                                                d2 = dMin;
                                                String[] strArr17 = strArr2;
                                                strK4 = a.K(strArr17, i14, strTrim);
                                                i14++;
                                                strArr2 = strArr17;
                                                rVar = mVar3;
                                                r9 = r21 == true ? 1 : 0;
                                                d3 = dMax;
                                                qVarA = qVar2;
                                                qVarA2 = qVar3;
                                            }
                                        }
                                        i11 = i13;
                                        strK = strK2;
                                        i12 = i4;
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
                                            strK3 = a.K(strArr2, i11, strTrim);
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
                                            strK3 = a.K(strArr2, i11, strTrim);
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
                                            strK3 = a.K(strArr2, i14, strTrim);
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
                                            length = strArr2.length;
                                            str3 = strK4;
                                            if (i14 < length) {
                                                qVar2 = qVarA;
                                                i16 = i14 + 1;
                                                qVar3 = qVarA2;
                                                strK6 = a.K(strArr2, i14, strTrim);
                                                i17 = i14;
                                                if (strK6.equals(".")) {
                                                    i18 = i17 + 2;
                                                    strK7 = a.K(strArr2, i16, strTrim);
                                                    if (strK7.equals(".")) {
                                                        throw a.L(strK7, strTrim);
                                                    }
                                                    i14 = i17 + 3;
                                                    strK5 = a.K(strArr2, i18, strTrim);
                                                    long j11 = Long.parseLong(strK5);
                                                    if (i14 < length) {
                                                        i19 = i17 + 4;
                                                        strK8 = a.K(strArr2, i14, strTrim);
                                                        if (strK8.equals(",")) {
                                                            throw a.L(strK8, strTrim);
                                                        }
                                                        strK5 = strK8;
                                                        i14 = i19;
                                                    }
                                                    strArr2 = strArr2;
                                                    rVar = rVar;
                                                    j3 = j11;
                                                } else {
                                                    if (strK6.equals(",")) {
                                                        throw a.L(strK6, strTrim);
                                                    }
                                                    i14 = i16;
                                                    strK5 = strK6;
                                                }
                                                if (j2 <= j3) {
                                                    StringBuilder sb15 = new StringBuilder();
                                                    sb15.append(j2);
                                                    sb15.append('~');
                                                    sb15.append(j3);
                                                    throw a.L(sb15.toString(), strTrim);
                                                }
                                                double d19 = d3;
                                                mVar3 = rVar;
                                                if (i10 == 0) {
                                                }
                                                arrayList2.add(Long.valueOf(j2));
                                                arrayList2.add(Long.valueOf(j3));
                                                dMin = Math.min(d4, j2);
                                                dMax = Math.max(d19, j3);
                                                if (i14 >= length) {
                                                    if (strK5.equals(",")) {
                                                        throw a.L(strK5, strTrim);
                                                    }
                                                    i9 = i5;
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
                                                    sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                    break;
                                                }
                                                d2 = dMin;
                                                String[] strArr18 = strArr2;
                                                strK4 = a.K(strArr18, i14, strTrim);
                                                i14++;
                                                strArr2 = strArr18;
                                                rVar = mVar3;
                                                r9 = r21 == true ? 1 : 0;
                                                d3 = dMax;
                                                qVarA = qVar2;
                                                qVarA2 = qVar3;
                                            } else {
                                                qVar2 = qVarA;
                                                qVar3 = qVarA2;
                                                strK5 = str3;
                                            }
                                            j3 = j2;
                                            if (j2 <= j3) {
                                                StringBuilder sb16 = new StringBuilder();
                                                sb16.append(j2);
                                                sb16.append('~');
                                                sb16.append(j3);
                                                throw a.L(sb16.toString(), strTrim);
                                            }
                                            double d110 = d3;
                                            mVar3 = rVar;
                                            if (i10 == 0) {
                                            }
                                            arrayList2.add(Long.valueOf(j2));
                                            arrayList2.add(Long.valueOf(j3));
                                            dMin = Math.min(d4, j2);
                                            dMax = Math.max(d110, j3);
                                            if (i14 >= length) {
                                                if (strK5.equals(",")) {
                                                    throw a.L(strK5, strTrim);
                                                }
                                                i9 = i5;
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
                                                sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                break;
                                            }
                                            d2 = dMin;
                                            String[] strArr19 = strArr2;
                                            strK4 = a.K(strArr19, i14, strTrim);
                                            i14++;
                                            strArr2 = strArr19;
                                            rVar = mVar3;
                                            r9 = r21 == true ? 1 : 0;
                                            d3 = dMax;
                                            qVarA = qVar2;
                                            qVarA2 = qVar3;
                                        }
                                    } else {
                                        qVar2 = qVarA;
                                        qVar3 = qVarA2;
                                        i9 = i5;
                                        mVar3 = rVar;
                                    }
                                    if (kVar == 0) {
                                        kVar = sVar;
                                    } else {
                                        kVar = new k(kVar, sVar);
                                    }
                                    i3++;
                                    i24 = i9;
                                    rVar = mVar3;
                                    i22 = i4;
                                    strArrSplit = strArr;
                                    i2 = i2;
                                    strArrSplit2 = strArrSplit2;
                                    strTrim2 = strTrim2;
                                    qVarA = qVar2;
                                    qVarA2 = qVar3;
                                } else {
                                    if (iHashCode == 106) {
                                        if (str2.equals("j")) {
                                            break loop1;
                                        }
                                        i21 = 7;
                                        i8 = i21;
                                    } else if (iHashCode == 118) {
                                        if (str2.equals("v")) {
                                            break loop1;
                                        }
                                        i21 = 5;
                                        i8 = i21;
                                    } else {
                                        if (iHashCode == 119 || !str2.equals("w")) {
                                            break loop1;
                                        }
                                        i21 = 6;
                                        i8 = i21;
                                    }
                                    if (strArr2.length > 1) {
                                        strK = strArr2[1];
                                        if ("mod".equals(strK) || "%".equals(strK)) {
                                            i10 = Integer.parseInt(strArr2[i5]);
                                            strK = a.K(strArr2, 3, strTrim);
                                        } else {
                                            i10 = i4;
                                            i7 = i5;
                                        }
                                        if ("not".equals(strK)) {
                                            i13 = i7 + 1;
                                            strK2 = a.K(strArr2, i7, strTrim);
                                            if ("=".equals(strK2)) {
                                                throw a.L(strK2, strTrim);
                                            }
                                        } else {
                                            if ("!".equals(strK)) {
                                                i13 = i7 + 1;
                                                strK2 = a.K(strArr2, i7, strTrim);
                                                if (!"=".equals(strK2)) {
                                                    throw a.L(strK2, strTrim);
                                                }
                                            } else {
                                                i11 = i7;
                                                i12 = 1;
                                            }
                                            if ("is".equals(strK) || "in".equals(strK) || "=".equals(strK)) {
                                                zEquals2 = "is".equals(strK);
                                                if (zEquals2) {
                                                    if (i12 == 0) {
                                                        throw a.L(strK, strTrim);
                                                    }
                                                    i12 = 1;
                                                }
                                                i14 = i11 + 1;
                                                r8 = zEquals2;
                                                strK3 = a.K(strArr2, i11, strTrim);
                                                z2 = true;
                                            } else {
                                                if (!"within".equals(strK)) {
                                                    throw a.L(strK, strTrim);
                                                }
                                                i14 = i11 + 1;
                                                strK3 = a.K(strArr2, i11, strTrim);
                                                int i26 = i4;
                                                z2 = i26 == true ? 1 : 0;
                                                r8 = i26;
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
                                                strK3 = a.K(strArr2, i14, strTrim);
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
                                                length = strArr2.length;
                                                str3 = strK4;
                                                if (i14 < length) {
                                                    qVar2 = qVarA;
                                                    i16 = i14 + 1;
                                                    qVar3 = qVarA2;
                                                    strK6 = a.K(strArr2, i14, strTrim);
                                                    i17 = i14;
                                                    if (strK6.equals(".")) {
                                                        i18 = i17 + 2;
                                                        strK7 = a.K(strArr2, i16, strTrim);
                                                        if (strK7.equals(".")) {
                                                            throw a.L(strK7, strTrim);
                                                        }
                                                        i14 = i17 + 3;
                                                        strK5 = a.K(strArr2, i18, strTrim);
                                                        long j12 = Long.parseLong(strK5);
                                                        if (i14 < length) {
                                                            i19 = i17 + 4;
                                                            strK8 = a.K(strArr2, i14, strTrim);
                                                            if (strK8.equals(",")) {
                                                                throw a.L(strK8, strTrim);
                                                            }
                                                            strK5 = strK8;
                                                            i14 = i19;
                                                        }
                                                        strArr2 = strArr2;
                                                        rVar = rVar;
                                                        j3 = j12;
                                                    } else {
                                                        if (strK6.equals(",")) {
                                                            throw a.L(strK6, strTrim);
                                                        }
                                                        i14 = i16;
                                                        strK5 = strK6;
                                                    }
                                                    if (j2 <= j3) {
                                                        StringBuilder sb17 = new StringBuilder();
                                                        sb17.append(j2);
                                                        sb17.append('~');
                                                        sb17.append(j3);
                                                        throw a.L(sb17.toString(), strTrim);
                                                    }
                                                    double d111 = d3;
                                                    mVar3 = rVar;
                                                    if (i10 == 0 && j3 >= i10) {
                                                        throw a.L(j3 + ">mod=" + i10, strTrim);
                                                    }
                                                    arrayList2.add(Long.valueOf(j2));
                                                    arrayList2.add(Long.valueOf(j3));
                                                    dMin = Math.min(d4, j2);
                                                    dMax = Math.max(d111, j3);
                                                    if (i14 >= length) {
                                                        if (strK5.equals(",")) {
                                                            throw a.L(strK5, strTrim);
                                                        }
                                                        i9 = i5;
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
                                                        if (dMin != dMax || r21 == 0 || r23 != 0) {
                                                            sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                            break;
                                                        }
                                                        throw a.L("is not <range>", strTrim);
                                                    }
                                                    d2 = dMin;
                                                    String[] strArr110 = strArr2;
                                                    strK4 = a.K(strArr110, i14, strTrim);
                                                    i14++;
                                                    strArr2 = strArr110;
                                                    rVar = mVar3;
                                                    r9 = r21 == true ? 1 : 0;
                                                    d3 = dMax;
                                                    qVarA = qVar2;
                                                    qVarA2 = qVar3;
                                                } else {
                                                    qVar2 = qVarA;
                                                    qVar3 = qVarA2;
                                                    strK5 = str3;
                                                }
                                                j3 = j2;
                                                if (j2 <= j3) {
                                                    StringBuilder sb18 = new StringBuilder();
                                                    sb18.append(j2);
                                                    sb18.append('~');
                                                    sb18.append(j3);
                                                    throw a.L(sb18.toString(), strTrim);
                                                }
                                                double d112 = d3;
                                                mVar3 = rVar;
                                                if (i10 == 0) {
                                                }
                                                arrayList2.add(Long.valueOf(j2));
                                                arrayList2.add(Long.valueOf(j3));
                                                dMin = Math.min(d4, j2);
                                                dMax = Math.max(d112, j3);
                                                if (i14 >= length) {
                                                    if (strK5.equals(",")) {
                                                        throw a.L(strK5, strTrim);
                                                    }
                                                    i9 = i5;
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
                                                    sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                    break;
                                                }
                                                d2 = dMin;
                                                String[] strArr111 = strArr2;
                                                strK4 = a.K(strArr111, i14, strTrim);
                                                i14++;
                                                strArr2 = strArr111;
                                                rVar = mVar3;
                                                r9 = r21 == true ? 1 : 0;
                                                d3 = dMax;
                                                qVarA = qVar2;
                                                qVarA2 = qVar3;
                                            }
                                        }
                                        i11 = i13;
                                        strK = strK2;
                                        i12 = i4;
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
                                            strK3 = a.K(strArr2, i11, strTrim);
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
                                            strK3 = a.K(strArr2, i11, strTrim);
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
                                            strK3 = a.K(strArr2, i14, strTrim);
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
                                            length = strArr2.length;
                                            str3 = strK4;
                                            if (i14 < length) {
                                                qVar2 = qVarA;
                                                i16 = i14 + 1;
                                                qVar3 = qVarA2;
                                                strK6 = a.K(strArr2, i14, strTrim);
                                                i17 = i14;
                                                if (strK6.equals(".")) {
                                                    i18 = i17 + 2;
                                                    strK7 = a.K(strArr2, i16, strTrim);
                                                    if (strK7.equals(".")) {
                                                        throw a.L(strK7, strTrim);
                                                    }
                                                    i14 = i17 + 3;
                                                    strK5 = a.K(strArr2, i18, strTrim);
                                                    long j13 = Long.parseLong(strK5);
                                                    if (i14 < length) {
                                                        i19 = i17 + 4;
                                                        strK8 = a.K(strArr2, i14, strTrim);
                                                        if (strK8.equals(",")) {
                                                            throw a.L(strK8, strTrim);
                                                        }
                                                        strK5 = strK8;
                                                        i14 = i19;
                                                    }
                                                    strArr2 = strArr2;
                                                    rVar = rVar;
                                                    j3 = j13;
                                                } else {
                                                    if (strK6.equals(",")) {
                                                        throw a.L(strK6, strTrim);
                                                    }
                                                    i14 = i16;
                                                    strK5 = strK6;
                                                }
                                                if (j2 <= j3) {
                                                    StringBuilder sb19 = new StringBuilder();
                                                    sb19.append(j2);
                                                    sb19.append('~');
                                                    sb19.append(j3);
                                                    throw a.L(sb19.toString(), strTrim);
                                                }
                                                double d113 = d3;
                                                mVar3 = rVar;
                                                if (i10 == 0) {
                                                }
                                                arrayList2.add(Long.valueOf(j2));
                                                arrayList2.add(Long.valueOf(j3));
                                                dMin = Math.min(d4, j2);
                                                dMax = Math.max(d113, j3);
                                                if (i14 >= length) {
                                                    if (strK5.equals(",")) {
                                                        throw a.L(strK5, strTrim);
                                                    }
                                                    i9 = i5;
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
                                                    sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                    break;
                                                }
                                                d2 = dMin;
                                                String[] strArr112 = strArr2;
                                                strK4 = a.K(strArr112, i14, strTrim);
                                                i14++;
                                                strArr2 = strArr112;
                                                rVar = mVar3;
                                                r9 = r21 == true ? 1 : 0;
                                                d3 = dMax;
                                                qVarA = qVar2;
                                                qVarA2 = qVar3;
                                            } else {
                                                qVar2 = qVarA;
                                                qVar3 = qVarA2;
                                                strK5 = str3;
                                            }
                                            j3 = j2;
                                            if (j2 <= j3) {
                                                StringBuilder sb110 = new StringBuilder();
                                                sb110.append(j2);
                                                sb110.append('~');
                                                sb110.append(j3);
                                                throw a.L(sb110.toString(), strTrim);
                                            }
                                            double d114 = d3;
                                            mVar3 = rVar;
                                            if (i10 == 0) {
                                            }
                                            arrayList2.add(Long.valueOf(j2));
                                            arrayList2.add(Long.valueOf(j3));
                                            dMin = Math.min(d4, j2);
                                            dMax = Math.max(d114, j3);
                                            if (i14 >= length) {
                                                if (strK5.equals(",")) {
                                                    throw a.L(strK5, strTrim);
                                                }
                                                i9 = i5;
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
                                                sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                break;
                                            }
                                            d2 = dMin;
                                            String[] strArr113 = strArr2;
                                            strK4 = a.K(strArr113, i14, strTrim);
                                            i14++;
                                            strArr2 = strArr113;
                                            rVar = mVar3;
                                            r9 = r21 == true ? 1 : 0;
                                            d3 = dMax;
                                            qVarA = qVar2;
                                            qVarA2 = qVar3;
                                        }
                                    } else {
                                        qVar2 = qVarA;
                                        qVar3 = qVarA2;
                                        i9 = i5;
                                        mVar3 = rVar;
                                    }
                                    if (kVar == 0) {
                                        kVar = sVar;
                                    } else {
                                        kVar = new k(kVar, sVar);
                                    }
                                    i3++;
                                    i24 = i9;
                                    rVar = mVar3;
                                    i22 = i4;
                                    strArrSplit = strArr;
                                    i2 = i2;
                                    strArrSplit2 = strArrSplit2;
                                    strTrim2 = strTrim2;
                                    qVarA = qVar2;
                                    qVarA2 = qVar3;
                                }
                            } catch (Exception unused) {
                                throw a.L(str2, strTrim);
                            }
                        }
                        String[] strArr20 = strArrSplit;
                        mVar2 = rVar;
                        int i27 = i22;
                        String str4 = strTrim2;
                        q qVar4 = qVarA;
                        int i28 = i24;
                        q qVar5 = qVarA2;
                        int i29 = i2;
                        rVar = kVar;
                        if (mVar2 != null) {
                            rVar = new r(mVar2, rVar);
                        }
                        i2 = i29 + 1;
                        i24 = i28;
                        i22 = i27;
                        strArrSplit = strArr20;
                        strTrim2 = str4;
                        qVarA = qVar4;
                        qVarA2 = qVar5;
                    } else {
                        qVar = qVarA2;
                        mVar = rVar;
                    }
                }
                throw new IllegalArgumentException();
            }
            mVar = i;
            qVar = qVarA2;
            return new t(strTrim2, mVar, qVarA, qVar);
        }
        qVarA = null;
        qVarA2 = null;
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
            strArrSplit = c.split(strArrSplit3[0]);
            i2 = 0;
            rVar = null;
            loop1: while (true) {
                if (i2 < strArrSplit.length) {
                    strArrSplit2 = d.split(strArrSplit[i2]);
                    i3 = i22;
                    kVar = null;
                    while (i3 < strArrSplit2.length) {
                        sVar = i;
                        strTrim = strArrSplit2[i3].trim();
                        arrayList = new ArrayList();
                        i4 = i22;
                        i5 = i24;
                        i6 = -1;
                        while (i22 < strTrim.length()) {
                            int i210 = i22 + 1;
                            cCharAt = strTrim.charAt(i22);
                            String[] strArr21 = strArrSplit;
                            if (cCharAt <= ' ') {
                                if (cCharAt > '=') {
                                }
                                if (i6 < 0) {
                                    i6 = i22;
                                }
                            } else {
                                if (cCharAt > '=') {
                                }
                                if (i6 < 0) {
                                    i6 = i22;
                                }
                            }
                            i22 = i210;
                            strArrSplit = strArr21;
                        }
                        strArr = strArrSplit;
                        if (i6 >= 0) {
                            arrayList.add(strTrim.substring(i6));
                        }
                        strArr2 = (String[]) arrayList.toArray(new String[arrayList.size()]);
                        str2 = strArr2[i4];
                        iHashCode = str2.hashCode();
                        i7 = 4;
                        if (iHashCode != 102) {
                            if (str2.equals("f")) {
                                break loop1;
                                break loop1;
                            }
                            i8 = 3;
                            if (strArr2.length > 1) {
                                strK = strArr2[1];
                                if ("mod".equals(strK)) {
                                    i10 = Integer.parseInt(strArr2[i5]);
                                    strK = a.K(strArr2, 3, strTrim);
                                } else {
                                    i10 = Integer.parseInt(strArr2[i5]);
                                    strK = a.K(strArr2, 3, strTrim);
                                }
                                if ("not".equals(strK)) {
                                    i13 = i7 + 1;
                                    strK2 = a.K(strArr2, i7, strTrim);
                                    if ("=".equals(strK2)) {
                                        throw a.L(strK2, strTrim);
                                    }
                                } else {
                                    if ("!".equals(strK)) {
                                        i13 = i7 + 1;
                                        strK2 = a.K(strArr2, i7, strTrim);
                                        if (!"=".equals(strK2)) {
                                            throw a.L(strK2, strTrim);
                                        }
                                    } else {
                                        i11 = i7;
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
                                        strK3 = a.K(strArr2, i11, strTrim);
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
                                        strK3 = a.K(strArr2, i11, strTrim);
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
                                        strK3 = a.K(strArr2, i14, strTrim);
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
                                        length = strArr2.length;
                                        str3 = strK4;
                                        if (i14 < length) {
                                            qVar2 = qVarA;
                                            i16 = i14 + 1;
                                            qVar3 = qVarA2;
                                            strK6 = a.K(strArr2, i14, strTrim);
                                            i17 = i14;
                                            if (strK6.equals(".")) {
                                                i18 = i17 + 2;
                                                strK7 = a.K(strArr2, i16, strTrim);
                                                if (strK7.equals(".")) {
                                                    throw a.L(strK7, strTrim);
                                                }
                                                i14 = i17 + 3;
                                                strK5 = a.K(strArr2, i18, strTrim);
                                                long j14 = Long.parseLong(strK5);
                                                if (i14 < length) {
                                                    i19 = i17 + 4;
                                                    strK8 = a.K(strArr2, i14, strTrim);
                                                    if (strK8.equals(",")) {
                                                        throw a.L(strK8, strTrim);
                                                    }
                                                    strK5 = strK8;
                                                    i14 = i19;
                                                }
                                                strArr2 = strArr2;
                                                rVar = rVar;
                                                j3 = j14;
                                            } else {
                                                if (strK6.equals(",")) {
                                                    throw a.L(strK6, strTrim);
                                                }
                                                i14 = i16;
                                                strK5 = strK6;
                                            }
                                            if (j2 <= j3) {
                                                StringBuilder sb111 = new StringBuilder();
                                                sb111.append(j2);
                                                sb111.append('~');
                                                sb111.append(j3);
                                                throw a.L(sb111.toString(), strTrim);
                                            }
                                            double d115 = d3;
                                            mVar3 = rVar;
                                            if (i10 == 0) {
                                            }
                                            arrayList2.add(Long.valueOf(j2));
                                            arrayList2.add(Long.valueOf(j3));
                                            dMin = Math.min(d4, j2);
                                            dMax = Math.max(d115, j3);
                                            if (i14 >= length) {
                                                if (strK5.equals(",")) {
                                                    throw a.L(strK5, strTrim);
                                                }
                                                i9 = i5;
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
                                                sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                break;
                                            }
                                            d2 = dMin;
                                            String[] strArr114 = strArr2;
                                            strK4 = a.K(strArr114, i14, strTrim);
                                            i14++;
                                            strArr2 = strArr114;
                                            rVar = mVar3;
                                            r9 = r21 == true ? 1 : 0;
                                            d3 = dMax;
                                            qVarA = qVar2;
                                            qVarA2 = qVar3;
                                        } else {
                                            qVar2 = qVarA;
                                            qVar3 = qVarA2;
                                            strK5 = str3;
                                        }
                                        j3 = j2;
                                        if (j2 <= j3) {
                                            StringBuilder sb112 = new StringBuilder();
                                            sb112.append(j2);
                                            sb112.append('~');
                                            sb112.append(j3);
                                            throw a.L(sb112.toString(), strTrim);
                                        }
                                        double d116 = d3;
                                        mVar3 = rVar;
                                        if (i10 == 0) {
                                        }
                                        arrayList2.add(Long.valueOf(j2));
                                        arrayList2.add(Long.valueOf(j3));
                                        dMin = Math.min(d4, j2);
                                        dMax = Math.max(d116, j3);
                                        if (i14 >= length) {
                                            if (strK5.equals(",")) {
                                                throw a.L(strK5, strTrim);
                                            }
                                            i9 = i5;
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
                                            sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                            break;
                                        }
                                        d2 = dMin;
                                        String[] strArr115 = strArr2;
                                        strK4 = a.K(strArr115, i14, strTrim);
                                        i14++;
                                        strArr2 = strArr115;
                                        rVar = mVar3;
                                        r9 = r21 == true ? 1 : 0;
                                        d3 = dMax;
                                        qVarA = qVar2;
                                        qVarA2 = qVar3;
                                    }
                                }
                                i11 = i13;
                                strK = strK2;
                                i12 = i4;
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
                                    strK3 = a.K(strArr2, i11, strTrim);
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
                                    strK3 = a.K(strArr2, i11, strTrim);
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
                                    strK3 = a.K(strArr2, i14, strTrim);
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
                                    length = strArr2.length;
                                    str3 = strK4;
                                    if (i14 < length) {
                                        qVar2 = qVarA;
                                        i16 = i14 + 1;
                                        qVar3 = qVarA2;
                                        strK6 = a.K(strArr2, i14, strTrim);
                                        i17 = i14;
                                        if (strK6.equals(".")) {
                                            i18 = i17 + 2;
                                            strK7 = a.K(strArr2, i16, strTrim);
                                            if (strK7.equals(".")) {
                                                throw a.L(strK7, strTrim);
                                            }
                                            i14 = i17 + 3;
                                            strK5 = a.K(strArr2, i18, strTrim);
                                            long j15 = Long.parseLong(strK5);
                                            if (i14 < length) {
                                                i19 = i17 + 4;
                                                strK8 = a.K(strArr2, i14, strTrim);
                                                if (strK8.equals(",")) {
                                                    throw a.L(strK8, strTrim);
                                                }
                                                strK5 = strK8;
                                                i14 = i19;
                                            }
                                            strArr2 = strArr2;
                                            rVar = rVar;
                                            j3 = j15;
                                        } else {
                                            if (strK6.equals(",")) {
                                                throw a.L(strK6, strTrim);
                                            }
                                            i14 = i16;
                                            strK5 = strK6;
                                        }
                                        if (j2 <= j3) {
                                            StringBuilder sb113 = new StringBuilder();
                                            sb113.append(j2);
                                            sb113.append('~');
                                            sb113.append(j3);
                                            throw a.L(sb113.toString(), strTrim);
                                        }
                                        double d117 = d3;
                                        mVar3 = rVar;
                                        if (i10 == 0) {
                                        }
                                        arrayList2.add(Long.valueOf(j2));
                                        arrayList2.add(Long.valueOf(j3));
                                        dMin = Math.min(d4, j2);
                                        dMax = Math.max(d117, j3);
                                        if (i14 >= length) {
                                            if (strK5.equals(",")) {
                                                throw a.L(strK5, strTrim);
                                            }
                                            i9 = i5;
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
                                            sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                            break;
                                        }
                                        d2 = dMin;
                                        String[] strArr116 = strArr2;
                                        strK4 = a.K(strArr116, i14, strTrim);
                                        i14++;
                                        strArr2 = strArr116;
                                        rVar = mVar3;
                                        r9 = r21 == true ? 1 : 0;
                                        d3 = dMax;
                                        qVarA = qVar2;
                                        qVarA2 = qVar3;
                                    } else {
                                        qVar2 = qVarA;
                                        qVar3 = qVarA2;
                                        strK5 = str3;
                                    }
                                    j3 = j2;
                                    if (j2 <= j3) {
                                        StringBuilder sb114 = new StringBuilder();
                                        sb114.append(j2);
                                        sb114.append('~');
                                        sb114.append(j3);
                                        throw a.L(sb114.toString(), strTrim);
                                    }
                                    double d118 = d3;
                                    mVar3 = rVar;
                                    if (i10 == 0) {
                                    }
                                    arrayList2.add(Long.valueOf(j2));
                                    arrayList2.add(Long.valueOf(j3));
                                    dMin = Math.min(d4, j2);
                                    dMax = Math.max(d118, j3);
                                    if (i14 >= length) {
                                        if (strK5.equals(",")) {
                                            throw a.L(strK5, strTrim);
                                        }
                                        i9 = i5;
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
                                        sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                        break;
                                    }
                                    d2 = dMin;
                                    String[] strArr117 = strArr2;
                                    strK4 = a.K(strArr117, i14, strTrim);
                                    i14++;
                                    strArr2 = strArr117;
                                    rVar = mVar3;
                                    r9 = r21 == true ? 1 : 0;
                                    d3 = dMax;
                                    qVarA = qVar2;
                                    qVarA2 = qVar3;
                                }
                            } else {
                                qVar2 = qVarA;
                                qVar3 = qVarA2;
                                i9 = i5;
                                mVar3 = rVar;
                            }
                            if (kVar == 0) {
                                kVar = sVar;
                            } else {
                                kVar = new k(kVar, sVar);
                            }
                            i3++;
                            i24 = i9;
                            rVar = mVar3;
                            i22 = i4;
                            strArrSplit = strArr;
                            i2 = i2;
                            strArrSplit2 = strArrSplit2;
                            strTrim2 = strTrim2;
                            qVarA = qVar2;
                            qVarA2 = qVar3;
                        } else if (iHashCode != 110) {
                            if (str2.equals("n")) {
                                break loop1;
                                break loop1;
                            }
                            i8 = 1;
                            if (strArr2.length > 1) {
                                strK = strArr2[1];
                                if ("mod".equals(strK)) {
                                    i10 = Integer.parseInt(strArr2[i5]);
                                    strK = a.K(strArr2, 3, strTrim);
                                } else {
                                    i10 = Integer.parseInt(strArr2[i5]);
                                    strK = a.K(strArr2, 3, strTrim);
                                }
                                if ("not".equals(strK)) {
                                    i13 = i7 + 1;
                                    strK2 = a.K(strArr2, i7, strTrim);
                                    if ("=".equals(strK2)) {
                                        throw a.L(strK2, strTrim);
                                    }
                                } else {
                                    if ("!".equals(strK)) {
                                        i13 = i7 + 1;
                                        strK2 = a.K(strArr2, i7, strTrim);
                                        if (!"=".equals(strK2)) {
                                            throw a.L(strK2, strTrim);
                                        }
                                    } else {
                                        i11 = i7;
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
                                        strK3 = a.K(strArr2, i11, strTrim);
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
                                        strK3 = a.K(strArr2, i11, strTrim);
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
                                        strK3 = a.K(strArr2, i14, strTrim);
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
                                        length = strArr2.length;
                                        str3 = strK4;
                                        if (i14 < length) {
                                            qVar2 = qVarA;
                                            i16 = i14 + 1;
                                            qVar3 = qVarA2;
                                            strK6 = a.K(strArr2, i14, strTrim);
                                            i17 = i14;
                                            if (strK6.equals(".")) {
                                                i18 = i17 + 2;
                                                strK7 = a.K(strArr2, i16, strTrim);
                                                if (strK7.equals(".")) {
                                                    throw a.L(strK7, strTrim);
                                                }
                                                i14 = i17 + 3;
                                                strK5 = a.K(strArr2, i18, strTrim);
                                                long j16 = Long.parseLong(strK5);
                                                if (i14 < length) {
                                                    i19 = i17 + 4;
                                                    strK8 = a.K(strArr2, i14, strTrim);
                                                    if (strK8.equals(",")) {
                                                        throw a.L(strK8, strTrim);
                                                    }
                                                    strK5 = strK8;
                                                    i14 = i19;
                                                }
                                                strArr2 = strArr2;
                                                rVar = rVar;
                                                j3 = j16;
                                            } else {
                                                if (strK6.equals(",")) {
                                                    throw a.L(strK6, strTrim);
                                                }
                                                i14 = i16;
                                                strK5 = strK6;
                                            }
                                            if (j2 <= j3) {
                                                StringBuilder sb115 = new StringBuilder();
                                                sb115.append(j2);
                                                sb115.append('~');
                                                sb115.append(j3);
                                                throw a.L(sb115.toString(), strTrim);
                                            }
                                            double d119 = d3;
                                            mVar3 = rVar;
                                            if (i10 == 0) {
                                            }
                                            arrayList2.add(Long.valueOf(j2));
                                            arrayList2.add(Long.valueOf(j3));
                                            dMin = Math.min(d4, j2);
                                            dMax = Math.max(d119, j3);
                                            if (i14 >= length) {
                                                if (strK5.equals(",")) {
                                                    throw a.L(strK5, strTrim);
                                                }
                                                i9 = i5;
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
                                                sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                break;
                                            }
                                            d2 = dMin;
                                            String[] strArr118 = strArr2;
                                            strK4 = a.K(strArr118, i14, strTrim);
                                            i14++;
                                            strArr2 = strArr118;
                                            rVar = mVar3;
                                            r9 = r21 == true ? 1 : 0;
                                            d3 = dMax;
                                            qVarA = qVar2;
                                            qVarA2 = qVar3;
                                        } else {
                                            qVar2 = qVarA;
                                            qVar3 = qVarA2;
                                            strK5 = str3;
                                        }
                                        j3 = j2;
                                        if (j2 <= j3) {
                                            StringBuilder sb116 = new StringBuilder();
                                            sb116.append(j2);
                                            sb116.append('~');
                                            sb116.append(j3);
                                            throw a.L(sb116.toString(), strTrim);
                                        }
                                        double d1110 = d3;
                                        mVar3 = rVar;
                                        if (i10 == 0) {
                                        }
                                        arrayList2.add(Long.valueOf(j2));
                                        arrayList2.add(Long.valueOf(j3));
                                        dMin = Math.min(d4, j2);
                                        dMax = Math.max(d1110, j3);
                                        if (i14 >= length) {
                                            if (strK5.equals(",")) {
                                                throw a.L(strK5, strTrim);
                                            }
                                            i9 = i5;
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
                                            sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                            break;
                                        }
                                        d2 = dMin;
                                        String[] strArr119 = strArr2;
                                        strK4 = a.K(strArr119, i14, strTrim);
                                        i14++;
                                        strArr2 = strArr119;
                                        rVar = mVar3;
                                        r9 = r21 == true ? 1 : 0;
                                        d3 = dMax;
                                        qVarA = qVar2;
                                        qVarA2 = qVar3;
                                    }
                                }
                                i11 = i13;
                                strK = strK2;
                                i12 = i4;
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
                                    strK3 = a.K(strArr2, i11, strTrim);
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
                                    strK3 = a.K(strArr2, i11, strTrim);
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
                                    strK3 = a.K(strArr2, i14, strTrim);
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
                                    length = strArr2.length;
                                    str3 = strK4;
                                    if (i14 < length) {
                                        qVar2 = qVarA;
                                        i16 = i14 + 1;
                                        qVar3 = qVarA2;
                                        strK6 = a.K(strArr2, i14, strTrim);
                                        i17 = i14;
                                        if (strK6.equals(".")) {
                                            i18 = i17 + 2;
                                            strK7 = a.K(strArr2, i16, strTrim);
                                            if (strK7.equals(".")) {
                                                throw a.L(strK7, strTrim);
                                            }
                                            i14 = i17 + 3;
                                            strK5 = a.K(strArr2, i18, strTrim);
                                            long j17 = Long.parseLong(strK5);
                                            if (i14 < length) {
                                                i19 = i17 + 4;
                                                strK8 = a.K(strArr2, i14, strTrim);
                                                if (strK8.equals(",")) {
                                                    throw a.L(strK8, strTrim);
                                                }
                                                strK5 = strK8;
                                                i14 = i19;
                                            }
                                            strArr2 = strArr2;
                                            rVar = rVar;
                                            j3 = j17;
                                        } else {
                                            if (strK6.equals(",")) {
                                                throw a.L(strK6, strTrim);
                                            }
                                            i14 = i16;
                                            strK5 = strK6;
                                        }
                                        if (j2 <= j3) {
                                            StringBuilder sb117 = new StringBuilder();
                                            sb117.append(j2);
                                            sb117.append('~');
                                            sb117.append(j3);
                                            throw a.L(sb117.toString(), strTrim);
                                        }
                                        double d1111 = d3;
                                        mVar3 = rVar;
                                        if (i10 == 0) {
                                        }
                                        arrayList2.add(Long.valueOf(j2));
                                        arrayList2.add(Long.valueOf(j3));
                                        dMin = Math.min(d4, j2);
                                        dMax = Math.max(d1111, j3);
                                        if (i14 >= length) {
                                            if (strK5.equals(",")) {
                                                throw a.L(strK5, strTrim);
                                            }
                                            i9 = i5;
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
                                            sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                            break;
                                        }
                                        d2 = dMin;
                                        String[] strArr1110 = strArr2;
                                        strK4 = a.K(strArr1110, i14, strTrim);
                                        i14++;
                                        strArr2 = strArr1110;
                                        rVar = mVar3;
                                        r9 = r21 == true ? 1 : 0;
                                        d3 = dMax;
                                        qVarA = qVar2;
                                        qVarA2 = qVar3;
                                    } else {
                                        qVar2 = qVarA;
                                        qVar3 = qVarA2;
                                        strK5 = str3;
                                    }
                                    j3 = j2;
                                    if (j2 <= j3) {
                                        StringBuilder sb118 = new StringBuilder();
                                        sb118.append(j2);
                                        sb118.append('~');
                                        sb118.append(j3);
                                        throw a.L(sb118.toString(), strTrim);
                                    }
                                    double d1112 = d3;
                                    mVar3 = rVar;
                                    if (i10 == 0) {
                                    }
                                    arrayList2.add(Long.valueOf(j2));
                                    arrayList2.add(Long.valueOf(j3));
                                    dMin = Math.min(d4, j2);
                                    dMax = Math.max(d1112, j3);
                                    if (i14 >= length) {
                                        if (strK5.equals(",")) {
                                            throw a.L(strK5, strTrim);
                                        }
                                        i9 = i5;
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
                                        sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                        break;
                                    }
                                    d2 = dMin;
                                    String[] strArr1111 = strArr2;
                                    strK4 = a.K(strArr1111, i14, strTrim);
                                    i14++;
                                    strArr2 = strArr1111;
                                    rVar = mVar3;
                                    r9 = r21 == true ? 1 : 0;
                                    d3 = dMax;
                                    qVarA = qVar2;
                                    qVarA2 = qVar3;
                                }
                            } else {
                                qVar2 = qVarA;
                                qVar3 = qVarA2;
                                i9 = i5;
                                mVar3 = rVar;
                            }
                            if (kVar == 0) {
                                kVar = sVar;
                            } else {
                                kVar = new k(kVar, sVar);
                            }
                            i3++;
                            i24 = i9;
                            rVar = mVar3;
                            i22 = i4;
                            strArrSplit = strArr;
                            i2 = i2;
                            strArrSplit2 = strArrSplit2;
                            strTrim2 = strTrim2;
                            qVarA = qVar2;
                            qVarA2 = qVar3;
                        } else if (iHashCode != 116) {
                            if (str2.equals("t")) {
                                break loop1;
                                break loop1;
                            }
                            i8 = 4;
                            if (strArr2.length > 1) {
                                strK = strArr2[1];
                                if ("mod".equals(strK)) {
                                    i10 = Integer.parseInt(strArr2[i5]);
                                    strK = a.K(strArr2, 3, strTrim);
                                } else {
                                    i10 = Integer.parseInt(strArr2[i5]);
                                    strK = a.K(strArr2, 3, strTrim);
                                }
                                if ("not".equals(strK)) {
                                    i13 = i7 + 1;
                                    strK2 = a.K(strArr2, i7, strTrim);
                                    if ("=".equals(strK2)) {
                                        throw a.L(strK2, strTrim);
                                    }
                                } else {
                                    if ("!".equals(strK)) {
                                        i13 = i7 + 1;
                                        strK2 = a.K(strArr2, i7, strTrim);
                                        if (!"=".equals(strK2)) {
                                            throw a.L(strK2, strTrim);
                                        }
                                    } else {
                                        i11 = i7;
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
                                        strK3 = a.K(strArr2, i11, strTrim);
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
                                        strK3 = a.K(strArr2, i11, strTrim);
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
                                        strK3 = a.K(strArr2, i14, strTrim);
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
                                        length = strArr2.length;
                                        str3 = strK4;
                                        if (i14 < length) {
                                            qVar2 = qVarA;
                                            i16 = i14 + 1;
                                            qVar3 = qVarA2;
                                            strK6 = a.K(strArr2, i14, strTrim);
                                            i17 = i14;
                                            if (strK6.equals(".")) {
                                                i18 = i17 + 2;
                                                strK7 = a.K(strArr2, i16, strTrim);
                                                if (strK7.equals(".")) {
                                                    throw a.L(strK7, strTrim);
                                                }
                                                i14 = i17 + 3;
                                                strK5 = a.K(strArr2, i18, strTrim);
                                                long j18 = Long.parseLong(strK5);
                                                if (i14 < length) {
                                                    i19 = i17 + 4;
                                                    strK8 = a.K(strArr2, i14, strTrim);
                                                    if (strK8.equals(",")) {
                                                        throw a.L(strK8, strTrim);
                                                    }
                                                    strK5 = strK8;
                                                    i14 = i19;
                                                }
                                                strArr2 = strArr2;
                                                rVar = rVar;
                                                j3 = j18;
                                            } else {
                                                if (strK6.equals(",")) {
                                                    throw a.L(strK6, strTrim);
                                                }
                                                i14 = i16;
                                                strK5 = strK6;
                                            }
                                            if (j2 <= j3) {
                                                StringBuilder sb119 = new StringBuilder();
                                                sb119.append(j2);
                                                sb119.append('~');
                                                sb119.append(j3);
                                                throw a.L(sb119.toString(), strTrim);
                                            }
                                            double d1113 = d3;
                                            mVar3 = rVar;
                                            if (i10 == 0) {
                                            }
                                            arrayList2.add(Long.valueOf(j2));
                                            arrayList2.add(Long.valueOf(j3));
                                            dMin = Math.min(d4, j2);
                                            dMax = Math.max(d1113, j3);
                                            if (i14 >= length) {
                                                if (strK5.equals(",")) {
                                                    throw a.L(strK5, strTrim);
                                                }
                                                i9 = i5;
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
                                                sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                break;
                                            }
                                            d2 = dMin;
                                            String[] strArr1112 = strArr2;
                                            strK4 = a.K(strArr1112, i14, strTrim);
                                            i14++;
                                            strArr2 = strArr1112;
                                            rVar = mVar3;
                                            r9 = r21 == true ? 1 : 0;
                                            d3 = dMax;
                                            qVarA = qVar2;
                                            qVarA2 = qVar3;
                                        } else {
                                            qVar2 = qVarA;
                                            qVar3 = qVarA2;
                                            strK5 = str3;
                                        }
                                        j3 = j2;
                                        if (j2 <= j3) {
                                            StringBuilder sb1110 = new StringBuilder();
                                            sb1110.append(j2);
                                            sb1110.append('~');
                                            sb1110.append(j3);
                                            throw a.L(sb1110.toString(), strTrim);
                                        }
                                        double d1114 = d3;
                                        mVar3 = rVar;
                                        if (i10 == 0) {
                                        }
                                        arrayList2.add(Long.valueOf(j2));
                                        arrayList2.add(Long.valueOf(j3));
                                        dMin = Math.min(d4, j2);
                                        dMax = Math.max(d1114, j3);
                                        if (i14 >= length) {
                                            if (strK5.equals(",")) {
                                                throw a.L(strK5, strTrim);
                                            }
                                            i9 = i5;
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
                                            sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                            break;
                                        }
                                        d2 = dMin;
                                        String[] strArr1113 = strArr2;
                                        strK4 = a.K(strArr1113, i14, strTrim);
                                        i14++;
                                        strArr2 = strArr1113;
                                        rVar = mVar3;
                                        r9 = r21 == true ? 1 : 0;
                                        d3 = dMax;
                                        qVarA = qVar2;
                                        qVarA2 = qVar3;
                                    }
                                }
                                i11 = i13;
                                strK = strK2;
                                i12 = i4;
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
                                    strK3 = a.K(strArr2, i11, strTrim);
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
                                    strK3 = a.K(strArr2, i11, strTrim);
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
                                    strK3 = a.K(strArr2, i14, strTrim);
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
                                    length = strArr2.length;
                                    str3 = strK4;
                                    if (i14 < length) {
                                        qVar2 = qVarA;
                                        i16 = i14 + 1;
                                        qVar3 = qVarA2;
                                        strK6 = a.K(strArr2, i14, strTrim);
                                        i17 = i14;
                                        if (strK6.equals(".")) {
                                            i18 = i17 + 2;
                                            strK7 = a.K(strArr2, i16, strTrim);
                                            if (strK7.equals(".")) {
                                                throw a.L(strK7, strTrim);
                                            }
                                            i14 = i17 + 3;
                                            strK5 = a.K(strArr2, i18, strTrim);
                                            long j19 = Long.parseLong(strK5);
                                            if (i14 < length) {
                                                i19 = i17 + 4;
                                                strK8 = a.K(strArr2, i14, strTrim);
                                                if (strK8.equals(",")) {
                                                    throw a.L(strK8, strTrim);
                                                }
                                                strK5 = strK8;
                                                i14 = i19;
                                            }
                                            strArr2 = strArr2;
                                            rVar = rVar;
                                            j3 = j19;
                                        } else {
                                            if (strK6.equals(",")) {
                                                throw a.L(strK6, strTrim);
                                            }
                                            i14 = i16;
                                            strK5 = strK6;
                                        }
                                        if (j2 <= j3) {
                                            StringBuilder sb1111 = new StringBuilder();
                                            sb1111.append(j2);
                                            sb1111.append('~');
                                            sb1111.append(j3);
                                            throw a.L(sb1111.toString(), strTrim);
                                        }
                                        double d1115 = d3;
                                        mVar3 = rVar;
                                        if (i10 == 0) {
                                        }
                                        arrayList2.add(Long.valueOf(j2));
                                        arrayList2.add(Long.valueOf(j3));
                                        dMin = Math.min(d4, j2);
                                        dMax = Math.max(d1115, j3);
                                        if (i14 >= length) {
                                            if (strK5.equals(",")) {
                                                throw a.L(strK5, strTrim);
                                            }
                                            i9 = i5;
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
                                            sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                            break;
                                        }
                                        d2 = dMin;
                                        String[] strArr1114 = strArr2;
                                        strK4 = a.K(strArr1114, i14, strTrim);
                                        i14++;
                                        strArr2 = strArr1114;
                                        rVar = mVar3;
                                        r9 = r21 == true ? 1 : 0;
                                        d3 = dMax;
                                        qVarA = qVar2;
                                        qVarA2 = qVar3;
                                    } else {
                                        qVar2 = qVarA;
                                        qVar3 = qVarA2;
                                        strK5 = str3;
                                    }
                                    j3 = j2;
                                    if (j2 <= j3) {
                                        StringBuilder sb1112 = new StringBuilder();
                                        sb1112.append(j2);
                                        sb1112.append('~');
                                        sb1112.append(j3);
                                        throw a.L(sb1112.toString(), strTrim);
                                    }
                                    double d1116 = d3;
                                    mVar3 = rVar;
                                    if (i10 == 0) {
                                    }
                                    arrayList2.add(Long.valueOf(j2));
                                    arrayList2.add(Long.valueOf(j3));
                                    dMin = Math.min(d4, j2);
                                    dMax = Math.max(d1116, j3);
                                    if (i14 >= length) {
                                        if (strK5.equals(",")) {
                                            throw a.L(strK5, strTrim);
                                        }
                                        i9 = i5;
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
                                        sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                        break;
                                    }
                                    d2 = dMin;
                                    String[] strArr1115 = strArr2;
                                    strK4 = a.K(strArr1115, i14, strTrim);
                                    i14++;
                                    strArr2 = strArr1115;
                                    rVar = mVar3;
                                    r9 = r21 == true ? 1 : 0;
                                    d3 = dMax;
                                    qVarA = qVar2;
                                    qVarA2 = qVar3;
                                }
                            } else {
                                qVar2 = qVarA;
                                qVar3 = qVarA2;
                                i9 = i5;
                                mVar3 = rVar;
                            }
                            if (kVar == 0) {
                                kVar = sVar;
                            } else {
                                kVar = new k(kVar, sVar);
                            }
                            i3++;
                            i24 = i9;
                            rVar = mVar3;
                            i22 = i4;
                            strArrSplit = strArr;
                            i2 = i2;
                            strArrSplit2 = strArrSplit2;
                            strTrim2 = strTrim2;
                            qVarA = qVar2;
                            qVarA2 = qVar3;
                        } else if (iHashCode != 105) {
                            if (str2.equals("i")) {
                                break loop1;
                                break loop1;
                            }
                            i8 = i5;
                            if (strArr2.length > 1) {
                                strK = strArr2[1];
                                if ("mod".equals(strK)) {
                                    i10 = Integer.parseInt(strArr2[i5]);
                                    strK = a.K(strArr2, 3, strTrim);
                                } else {
                                    i10 = Integer.parseInt(strArr2[i5]);
                                    strK = a.K(strArr2, 3, strTrim);
                                }
                                if ("not".equals(strK)) {
                                    i13 = i7 + 1;
                                    strK2 = a.K(strArr2, i7, strTrim);
                                    if ("=".equals(strK2)) {
                                        throw a.L(strK2, strTrim);
                                    }
                                } else {
                                    if ("!".equals(strK)) {
                                        i13 = i7 + 1;
                                        strK2 = a.K(strArr2, i7, strTrim);
                                        if (!"=".equals(strK2)) {
                                            throw a.L(strK2, strTrim);
                                        }
                                    } else {
                                        i11 = i7;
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
                                        strK3 = a.K(strArr2, i11, strTrim);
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
                                        strK3 = a.K(strArr2, i11, strTrim);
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
                                        strK3 = a.K(strArr2, i14, strTrim);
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
                                        length = strArr2.length;
                                        str3 = strK4;
                                        if (i14 < length) {
                                            qVar2 = qVarA;
                                            i16 = i14 + 1;
                                            qVar3 = qVarA2;
                                            strK6 = a.K(strArr2, i14, strTrim);
                                            i17 = i14;
                                            if (strK6.equals(".")) {
                                                i18 = i17 + 2;
                                                strK7 = a.K(strArr2, i16, strTrim);
                                                if (strK7.equals(".")) {
                                                    throw a.L(strK7, strTrim);
                                                }
                                                i14 = i17 + 3;
                                                strK5 = a.K(strArr2, i18, strTrim);
                                                long j110 = Long.parseLong(strK5);
                                                if (i14 < length) {
                                                    i19 = i17 + 4;
                                                    strK8 = a.K(strArr2, i14, strTrim);
                                                    if (strK8.equals(",")) {
                                                        throw a.L(strK8, strTrim);
                                                    }
                                                    strK5 = strK8;
                                                    i14 = i19;
                                                }
                                                strArr2 = strArr2;
                                                rVar = rVar;
                                                j3 = j110;
                                            } else {
                                                if (strK6.equals(",")) {
                                                    throw a.L(strK6, strTrim);
                                                }
                                                i14 = i16;
                                                strK5 = strK6;
                                            }
                                            if (j2 <= j3) {
                                                StringBuilder sb1113 = new StringBuilder();
                                                sb1113.append(j2);
                                                sb1113.append('~');
                                                sb1113.append(j3);
                                                throw a.L(sb1113.toString(), strTrim);
                                            }
                                            double d1117 = d3;
                                            mVar3 = rVar;
                                            if (i10 == 0) {
                                            }
                                            arrayList2.add(Long.valueOf(j2));
                                            arrayList2.add(Long.valueOf(j3));
                                            dMin = Math.min(d4, j2);
                                            dMax = Math.max(d1117, j3);
                                            if (i14 >= length) {
                                                if (strK5.equals(",")) {
                                                    throw a.L(strK5, strTrim);
                                                }
                                                i9 = i5;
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
                                                sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                break;
                                            }
                                            d2 = dMin;
                                            String[] strArr1116 = strArr2;
                                            strK4 = a.K(strArr1116, i14, strTrim);
                                            i14++;
                                            strArr2 = strArr1116;
                                            rVar = mVar3;
                                            r9 = r21 == true ? 1 : 0;
                                            d3 = dMax;
                                            qVarA = qVar2;
                                            qVarA2 = qVar3;
                                        } else {
                                            qVar2 = qVarA;
                                            qVar3 = qVarA2;
                                            strK5 = str3;
                                        }
                                        j3 = j2;
                                        if (j2 <= j3) {
                                            StringBuilder sb1114 = new StringBuilder();
                                            sb1114.append(j2);
                                            sb1114.append('~');
                                            sb1114.append(j3);
                                            throw a.L(sb1114.toString(), strTrim);
                                        }
                                        double d1118 = d3;
                                        mVar3 = rVar;
                                        if (i10 == 0) {
                                        }
                                        arrayList2.add(Long.valueOf(j2));
                                        arrayList2.add(Long.valueOf(j3));
                                        dMin = Math.min(d4, j2);
                                        dMax = Math.max(d1118, j3);
                                        if (i14 >= length) {
                                            if (strK5.equals(",")) {
                                                throw a.L(strK5, strTrim);
                                            }
                                            i9 = i5;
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
                                            sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                            break;
                                        }
                                        d2 = dMin;
                                        String[] strArr1117 = strArr2;
                                        strK4 = a.K(strArr1117, i14, strTrim);
                                        i14++;
                                        strArr2 = strArr1117;
                                        rVar = mVar3;
                                        r9 = r21 == true ? 1 : 0;
                                        d3 = dMax;
                                        qVarA = qVar2;
                                        qVarA2 = qVar3;
                                    }
                                }
                                i11 = i13;
                                strK = strK2;
                                i12 = i4;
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
                                    strK3 = a.K(strArr2, i11, strTrim);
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
                                    strK3 = a.K(strArr2, i11, strTrim);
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
                                    strK3 = a.K(strArr2, i14, strTrim);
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
                                    length = strArr2.length;
                                    str3 = strK4;
                                    if (i14 < length) {
                                        qVar2 = qVarA;
                                        i16 = i14 + 1;
                                        qVar3 = qVarA2;
                                        strK6 = a.K(strArr2, i14, strTrim);
                                        i17 = i14;
                                        if (strK6.equals(".")) {
                                            i18 = i17 + 2;
                                            strK7 = a.K(strArr2, i16, strTrim);
                                            if (strK7.equals(".")) {
                                                throw a.L(strK7, strTrim);
                                            }
                                            i14 = i17 + 3;
                                            strK5 = a.K(strArr2, i18, strTrim);
                                            long j111 = Long.parseLong(strK5);
                                            if (i14 < length) {
                                                i19 = i17 + 4;
                                                strK8 = a.K(strArr2, i14, strTrim);
                                                if (strK8.equals(",")) {
                                                    throw a.L(strK8, strTrim);
                                                }
                                                strK5 = strK8;
                                                i14 = i19;
                                            }
                                            strArr2 = strArr2;
                                            rVar = rVar;
                                            j3 = j111;
                                        } else {
                                            if (strK6.equals(",")) {
                                                throw a.L(strK6, strTrim);
                                            }
                                            i14 = i16;
                                            strK5 = strK6;
                                        }
                                        if (j2 <= j3) {
                                            StringBuilder sb1115 = new StringBuilder();
                                            sb1115.append(j2);
                                            sb1115.append('~');
                                            sb1115.append(j3);
                                            throw a.L(sb1115.toString(), strTrim);
                                        }
                                        double d1119 = d3;
                                        mVar3 = rVar;
                                        if (i10 == 0) {
                                        }
                                        arrayList2.add(Long.valueOf(j2));
                                        arrayList2.add(Long.valueOf(j3));
                                        dMin = Math.min(d4, j2);
                                        dMax = Math.max(d1119, j3);
                                        if (i14 >= length) {
                                            if (strK5.equals(",")) {
                                                throw a.L(strK5, strTrim);
                                            }
                                            i9 = i5;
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
                                            sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                            break;
                                        }
                                        d2 = dMin;
                                        String[] strArr1118 = strArr2;
                                        strK4 = a.K(strArr1118, i14, strTrim);
                                        i14++;
                                        strArr2 = strArr1118;
                                        rVar = mVar3;
                                        r9 = r21 == true ? 1 : 0;
                                        d3 = dMax;
                                        qVarA = qVar2;
                                        qVarA2 = qVar3;
                                    } else {
                                        qVar2 = qVarA;
                                        qVar3 = qVarA2;
                                        strK5 = str3;
                                    }
                                    j3 = j2;
                                    if (j2 <= j3) {
                                        StringBuilder sb1116 = new StringBuilder();
                                        sb1116.append(j2);
                                        sb1116.append('~');
                                        sb1116.append(j3);
                                        throw a.L(sb1116.toString(), strTrim);
                                    }
                                    double d11110 = d3;
                                    mVar3 = rVar;
                                    if (i10 == 0) {
                                    }
                                    arrayList2.add(Long.valueOf(j2));
                                    arrayList2.add(Long.valueOf(j3));
                                    dMin = Math.min(d4, j2);
                                    dMax = Math.max(d11110, j3);
                                    if (i14 >= length) {
                                        if (strK5.equals(",")) {
                                            throw a.L(strK5, strTrim);
                                        }
                                        i9 = i5;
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
                                        sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                        break;
                                    }
                                    d2 = dMin;
                                    String[] strArr1119 = strArr2;
                                    strK4 = a.K(strArr1119, i14, strTrim);
                                    i14++;
                                    strArr2 = strArr1119;
                                    rVar = mVar3;
                                    r9 = r21 == true ? 1 : 0;
                                    d3 = dMax;
                                    qVarA = qVar2;
                                    qVarA2 = qVar3;
                                }
                            } else {
                                qVar2 = qVarA;
                                qVar3 = qVarA2;
                                i9 = i5;
                                mVar3 = rVar;
                            }
                            if (kVar == 0) {
                                kVar = sVar;
                            } else {
                                kVar = new k(kVar, sVar);
                            }
                            i3++;
                            i24 = i9;
                            rVar = mVar3;
                            i22 = i4;
                            strArrSplit = strArr;
                            i2 = i2;
                            strArrSplit2 = strArrSplit2;
                            strTrim2 = strTrim2;
                            qVarA = qVar2;
                            qVarA2 = qVar3;
                        } else {
                            if (iHashCode == 106) {
                                if (iHashCode == 118) {
                                    if (iHashCode == 119) {
                                        break loop1;
                                        break loop1;
                                    }
                                } else {
                                    if (str2.equals("v")) {
                                        break loop1;
                                        break loop1;
                                    }
                                    i21 = 5;
                                    i8 = i21;
                                }
                            } else {
                                if (str2.equals("j")) {
                                    break loop1;
                                    break loop1;
                                }
                                i21 = 7;
                                i8 = i21;
                            }
                            if (strArr2.length > 1) {
                                strK = strArr2[1];
                                if ("mod".equals(strK)) {
                                    i10 = Integer.parseInt(strArr2[i5]);
                                    strK = a.K(strArr2, 3, strTrim);
                                } else {
                                    i10 = Integer.parseInt(strArr2[i5]);
                                    strK = a.K(strArr2, 3, strTrim);
                                }
                                if ("not".equals(strK)) {
                                    i13 = i7 + 1;
                                    strK2 = a.K(strArr2, i7, strTrim);
                                    if ("=".equals(strK2)) {
                                        throw a.L(strK2, strTrim);
                                    }
                                } else {
                                    if ("!".equals(strK)) {
                                        i13 = i7 + 1;
                                        strK2 = a.K(strArr2, i7, strTrim);
                                        if (!"=".equals(strK2)) {
                                            throw a.L(strK2, strTrim);
                                        }
                                    } else {
                                        i11 = i7;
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
                                        strK3 = a.K(strArr2, i11, strTrim);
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
                                        strK3 = a.K(strArr2, i11, strTrim);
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
                                        strK3 = a.K(strArr2, i14, strTrim);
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
                                        length = strArr2.length;
                                        str3 = strK4;
                                        if (i14 < length) {
                                            qVar2 = qVarA;
                                            i16 = i14 + 1;
                                            qVar3 = qVarA2;
                                            strK6 = a.K(strArr2, i14, strTrim);
                                            i17 = i14;
                                            if (strK6.equals(".")) {
                                                i18 = i17 + 2;
                                                strK7 = a.K(strArr2, i16, strTrim);
                                                if (strK7.equals(".")) {
                                                    throw a.L(strK7, strTrim);
                                                }
                                                i14 = i17 + 3;
                                                strK5 = a.K(strArr2, i18, strTrim);
                                                long j112 = Long.parseLong(strK5);
                                                if (i14 < length) {
                                                    i19 = i17 + 4;
                                                    strK8 = a.K(strArr2, i14, strTrim);
                                                    if (strK8.equals(",")) {
                                                        throw a.L(strK8, strTrim);
                                                    }
                                                    strK5 = strK8;
                                                    i14 = i19;
                                                }
                                                strArr2 = strArr2;
                                                rVar = rVar;
                                                j3 = j112;
                                            } else {
                                                if (strK6.equals(",")) {
                                                    throw a.L(strK6, strTrim);
                                                }
                                                i14 = i16;
                                                strK5 = strK6;
                                            }
                                            if (j2 <= j3) {
                                                StringBuilder sb1117 = new StringBuilder();
                                                sb1117.append(j2);
                                                sb1117.append('~');
                                                sb1117.append(j3);
                                                throw a.L(sb1117.toString(), strTrim);
                                            }
                                            double d11111 = d3;
                                            mVar3 = rVar;
                                            if (i10 == 0) {
                                            }
                                            arrayList2.add(Long.valueOf(j2));
                                            arrayList2.add(Long.valueOf(j3));
                                            dMin = Math.min(d4, j2);
                                            dMax = Math.max(d11111, j3);
                                            if (i14 >= length) {
                                                if (strK5.equals(",")) {
                                                    throw a.L(strK5, strTrim);
                                                }
                                                i9 = i5;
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
                                                sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                                break;
                                            }
                                            d2 = dMin;
                                            String[] strArr11110 = strArr2;
                                            strK4 = a.K(strArr11110, i14, strTrim);
                                            i14++;
                                            strArr2 = strArr11110;
                                            rVar = mVar3;
                                            r9 = r21 == true ? 1 : 0;
                                            d3 = dMax;
                                            qVarA = qVar2;
                                            qVarA2 = qVar3;
                                        } else {
                                            qVar2 = qVarA;
                                            qVar3 = qVarA2;
                                            strK5 = str3;
                                        }
                                        j3 = j2;
                                        if (j2 <= j3) {
                                            StringBuilder sb1118 = new StringBuilder();
                                            sb1118.append(j2);
                                            sb1118.append('~');
                                            sb1118.append(j3);
                                            throw a.L(sb1118.toString(), strTrim);
                                        }
                                        double d11112 = d3;
                                        mVar3 = rVar;
                                        if (i10 == 0) {
                                        }
                                        arrayList2.add(Long.valueOf(j2));
                                        arrayList2.add(Long.valueOf(j3));
                                        dMin = Math.min(d4, j2);
                                        dMax = Math.max(d11112, j3);
                                        if (i14 >= length) {
                                            if (strK5.equals(",")) {
                                                throw a.L(strK5, strTrim);
                                            }
                                            i9 = i5;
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
                                            sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                            break;
                                        }
                                        d2 = dMin;
                                        String[] strArr11111 = strArr2;
                                        strK4 = a.K(strArr11111, i14, strTrim);
                                        i14++;
                                        strArr2 = strArr11111;
                                        rVar = mVar3;
                                        r9 = r21 == true ? 1 : 0;
                                        d3 = dMax;
                                        qVarA = qVar2;
                                        qVarA2 = qVar3;
                                    }
                                }
                                i11 = i13;
                                strK = strK2;
                                i12 = i4;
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
                                    strK3 = a.K(strArr2, i11, strTrim);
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
                                    strK3 = a.K(strArr2, i11, strTrim);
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
                                    strK3 = a.K(strArr2, i14, strTrim);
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
                                    length = strArr2.length;
                                    str3 = strK4;
                                    if (i14 < length) {
                                        qVar2 = qVarA;
                                        i16 = i14 + 1;
                                        qVar3 = qVarA2;
                                        strK6 = a.K(strArr2, i14, strTrim);
                                        i17 = i14;
                                        if (strK6.equals(".")) {
                                            i18 = i17 + 2;
                                            strK7 = a.K(strArr2, i16, strTrim);
                                            if (strK7.equals(".")) {
                                                throw a.L(strK7, strTrim);
                                            }
                                            i14 = i17 + 3;
                                            strK5 = a.K(strArr2, i18, strTrim);
                                            long j113 = Long.parseLong(strK5);
                                            if (i14 < length) {
                                                i19 = i17 + 4;
                                                strK8 = a.K(strArr2, i14, strTrim);
                                                if (strK8.equals(",")) {
                                                    throw a.L(strK8, strTrim);
                                                }
                                                strK5 = strK8;
                                                i14 = i19;
                                            }
                                            strArr2 = strArr2;
                                            rVar = rVar;
                                            j3 = j113;
                                        } else {
                                            if (strK6.equals(",")) {
                                                throw a.L(strK6, strTrim);
                                            }
                                            i14 = i16;
                                            strK5 = strK6;
                                        }
                                        if (j2 <= j3) {
                                            StringBuilder sb1119 = new StringBuilder();
                                            sb1119.append(j2);
                                            sb1119.append('~');
                                            sb1119.append(j3);
                                            throw a.L(sb1119.toString(), strTrim);
                                        }
                                        double d11113 = d3;
                                        mVar3 = rVar;
                                        if (i10 == 0) {
                                        }
                                        arrayList2.add(Long.valueOf(j2));
                                        arrayList2.add(Long.valueOf(j3));
                                        dMin = Math.min(d4, j2);
                                        dMax = Math.max(d11113, j3);
                                        if (i14 >= length) {
                                            if (strK5.equals(",")) {
                                                throw a.L(strK5, strTrim);
                                            }
                                            i9 = i5;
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
                                            sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                            break;
                                        }
                                        d2 = dMin;
                                        String[] strArr11112 = strArr2;
                                        strK4 = a.K(strArr11112, i14, strTrim);
                                        i14++;
                                        strArr2 = strArr11112;
                                        rVar = mVar3;
                                        r9 = r21 == true ? 1 : 0;
                                        d3 = dMax;
                                        qVarA = qVar2;
                                        qVarA2 = qVar3;
                                    } else {
                                        qVar2 = qVarA;
                                        qVar3 = qVarA2;
                                        strK5 = str3;
                                    }
                                    j3 = j2;
                                    if (j2 <= j3) {
                                        StringBuilder sb11110 = new StringBuilder();
                                        sb11110.append(j2);
                                        sb11110.append('~');
                                        sb11110.append(j3);
                                        throw a.L(sb11110.toString(), strTrim);
                                    }
                                    double d11114 = d3;
                                    mVar3 = rVar;
                                    if (i10 == 0) {
                                    }
                                    arrayList2.add(Long.valueOf(j2));
                                    arrayList2.add(Long.valueOf(j3));
                                    dMin = Math.min(d4, j2);
                                    dMax = Math.max(d11114, j3);
                                    if (i14 >= length) {
                                        if (strK5.equals(",")) {
                                            throw a.L(strK5, strTrim);
                                        }
                                        i9 = i5;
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
                                        sVar = new s(i10, r23, i8, z2, dMin, dMax, jArr2);
                                        break;
                                    }
                                    d2 = dMin;
                                    String[] strArr11113 = strArr2;
                                    strK4 = a.K(strArr11113, i14, strTrim);
                                    i14++;
                                    strArr2 = strArr11113;
                                    rVar = mVar3;
                                    r9 = r21 == true ? 1 : 0;
                                    d3 = dMax;
                                    qVarA = qVar2;
                                    qVarA2 = qVar3;
                                }
                            } else {
                                qVar2 = qVarA;
                                qVar3 = qVarA2;
                                i9 = i5;
                                mVar3 = rVar;
                            }
                            if (kVar == 0) {
                                kVar = sVar;
                            } else {
                                kVar = new k(kVar, sVar);
                            }
                            i3++;
                            i24 = i9;
                            rVar = mVar3;
                            i22 = i4;
                            strArrSplit = strArr;
                            i2 = i2;
                            strArrSplit2 = strArrSplit2;
                            strTrim2 = strTrim2;
                            qVarA = qVar2;
                            qVarA2 = qVar3;
                        }
                    }
                    String[] strArr22 = strArrSplit;
                    mVar2 = rVar;
                    int i211 = i22;
                    String str5 = strTrim2;
                    q qVar6 = qVarA;
                    int i212 = i24;
                    q qVar7 = qVarA2;
                    int i213 = i2;
                    rVar = kVar;
                    if (mVar2 != null) {
                        rVar = new r(mVar2, rVar);
                    }
                    i2 = i213 + 1;
                    i24 = i212;
                    i22 = i211;
                    strArrSplit = strArr22;
                    strTrim2 = str5;
                    qVarA = qVar6;
                    qVarA2 = qVar7;
                } else {
                    qVar = qVarA2;
                    mVar = rVar;
                }
            }
            throw new IllegalArgumentException();
        }
        mVar = i;
        qVar = qVarA2;
        return new t(strTrim2, mVar, qVarA, qVar);
    }

    public static void b(StringBuilder sb, double d2, double d3, boolean z) {
        if (z) {
            sb.append(',');
        }
        if (d2 == d3) {
            sb.append(c(d2));
            return;
        }
        sb.append(c(d2) + ".." + c(d3));
    }

    private static String c(double d2) {
        long j2 = (long) d2;
        return d2 == ((double) j2) ? String.valueOf(j2) : String.valueOf(d2);
    }

    public final boolean equals(Object obj) {
        v vVar;
        return (obj instanceof v) && (vVar = (v) obj) != null && toString().equals(vVar.toString());
    }

    @Deprecated
    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return this.h.toString();
    }
}
