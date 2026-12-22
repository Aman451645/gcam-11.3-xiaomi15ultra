package defpackage;

import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Map;
import java.util.MissingResourceException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjo implements acjr {
    public static final int a;
    private static final int b;
    private static final int c;
    private static final int d;
    private static final int e;
    private final Map f;
    private final acpg g;
    private final acjr h;
    private String i = "";

    static {
        int i = acfc.j;
        b = i;
        c = i + 1;
        d = i + 2;
        e = i + 3;
        a = i + 4;
    }

    public acjo(Map map, acpg acpgVar, acjr acjrVar) {
        this.f = map;
        this.g = acpgVar;
        this.h = acjrVar;
    }

    public static int a(String str) {
        if (str.equals("dnam")) {
            return b;
        }
        if (str.equals("per")) {
            return c;
        }
        return str.equals("gender") ? d : acfc.a(str).ordinal();
    }

    static String c(String[] strArr, acfc acfcVar) {
        String str = strArr[acfcVar.ordinal()];
        if (str == null) {
            str = strArr[acfc.OTHER.ordinal()];
        }
        if (str != null) {
            return str;
        }
        throw new acqs("Could not find data in 'other' plural variant");
    }

    static void d(String str, acry acryVar, acmt acmtVar, String str2, String str3, String[] strArr) {
        acjm acjmVar = new acjm(str2, str3, strArr);
        acdj acdjVar = (acdj) acsa.L("com/ibm/icu/impl/data/icudata/unit", acryVar);
        StringBuilder sb = new StringBuilder("units");
        if (acmtVar == acmt.a) {
            sb.append("Narrow");
        } else if (acmtVar == acmt.b) {
            sb.append("Short");
        }
        sb.append('/');
        sb.append(str);
        try {
            acdjVar.q(sb.toString(), acjmVar);
            if (acmtVar == acmt.b) {
                return;
            }
        } catch (MissingResourceException unused) {
        }
        acdjVar.q(sb.toString(), acjmVar);
    }

    public static void e(acry acryVar, acrb acrbVar, acmt acmtVar, String str, String[] strArr) {
        acjn acjnVar = new acjn(strArr);
        acdj acdjVar = (acdj) acsa.L("com/ibm/icu/impl/data/icudata/unit", acryVar);
        StringBuilder sb = new StringBuilder("/");
        sb.append(acrbVar.h);
        sb.append('/');
        acdj acdjVar2 = (acdj) acsa.M("com/ibm/icu/impl/data/icudata", "metadata");
        acjl acjlVar = new acjl();
        String str2 = acrbVar.i;
        acdjVar2.r("alias/unit/".concat(String.valueOf(str2)), acjlVar);
        String str3 = acjlVar.a;
        if (str3 != null) {
            str2 = str3;
        }
        if (str2 == null || !str2.endsWith("-person")) {
            sb.append(str2);
        } else {
            sb.append((CharSequence) str2, 0, str2.length() - 7);
        }
        if (acmtVar != acmt.c) {
            try {
                strArr[d] = acdjVar.g("units" + ((CharSequence) sb) + "/gender").V();
            } catch (MissingResourceException unused) {
            }
        }
        StringBuilder sb2 = new StringBuilder("units");
        if (acmtVar == acmt.a) {
            sb2.append("Narrow");
        } else if (acmtVar == acmt.b) {
            sb2.append("Short");
        }
        sb2.append((CharSequence) sb);
        if (acmtVar == acmt.c && str != null && !str.isEmpty()) {
            try {
                acdjVar.q(((CharSequence) sb2) + "/case/" + str, acjnVar);
            } catch (MissingResourceException unused2) {
            }
        }
        try {
            acdjVar.q(sb2.toString(), acjnVar);
        } catch (MissingResourceException e2) {
            throw new IllegalArgumentException("No data for unit " + String.valueOf(acrbVar) + ", width " + acmtVar.toString(), e2);
        }
    }

    public static acjo g(acry acryVar, acrb acrbVar, acmt acmtVar, acpg acpgVar, acjr acjrVar) {
        acrb acrbVarC;
        String strH;
        acsa acsaVarK;
        String str = "";
        if (acrbVar.h != null) {
            String[] strArr = new String[a];
            e(acryVar, acrbVar, acmtVar, null, strArr);
            k(acryVar, acrbVar, strArr);
            acjo acjoVar = new acjo(new EnumMap(acfc.class), acpgVar, acjrVar);
            acjoVar.f(strArr, acoi.l);
            String str2 = strArr[d];
            if (str2 == null) {
                return acjoVar;
            }
            acjoVar.i = str2;
            return acjoVar;
        }
        aclv aclvVarF = acrbVar.f();
        if (aclvVarF.b != 0) {
            aclv aclvVar = new aclv();
            aclvVar.b = aclvVarF.b;
            acrbVarC = acrb.i(aclvVar);
        } else {
            acrbVarC = null;
        }
        ArrayList arrayList = aclvVarF.c;
        int size = arrayList.size();
        acrb acrbVarC2 = null;
        for (int i = 0; i < size; i++) {
            aclw aclwVar = (aclw) arrayList.get(i);
            int i2 = aclwVar.c;
            if (i2 > 0) {
                acrbVarC2 = acrbVarC2 == null ? aclwVar.c() : acrbVarC2.k(aclwVar.c());
            } else {
                aclwVar.c = -i2;
                acrbVarC = acrbVarC == null ? aclwVar.c() : acrbVarC.k(aclwVar.c());
            }
        }
        aclv aclvVarF2 = acrbVarC2 == null ? null : acrbVarC2.f();
        aclv aclvVarF3 = acrbVarC == null ? null : acrbVarC.f();
        try {
            acsa acsaVarK2 = ((acdj) acsa.M("com/ibm/icu/impl/data/icudata", "grammaticalFeatures")).K("grammaticalData").K("derivations");
            try {
                acsaVarK = acsaVarK2.K(acryVar.j());
            } catch (MissingResourceException unused) {
                acsaVarK = acsaVarK2.K("root");
            }
            acsa acsaVarK3 = acsaVarK.K("component").K("case").K("per");
            strH = acsaVarK3.H(0);
            if (strH.compareTo("compound") == 0) {
                strH = null;
            }
            try {
                String strH2 = acsaVarK3.H(1);
                str = strH2.compareTo("compound") == 0 ? null : strH2;
            } catch (MissingResourceException unused2) {
            }
        } catch (MissingResourceException unused3) {
            strH = "";
        }
        int i3 = a;
        String[] strArr2 = new String[i3];
        l(aclvVarF2, acryVar, acmtVar, abfv.f(null, strH), strArr2);
        String[] strArr3 = new String[i3];
        l(aclvVarF3, acryVar, acmtVar, abfv.g(null, str), strArr3);
        String strB = strArr3[c];
        if (strB == null) {
            StringBuilder sb = new StringBuilder();
            String strA = acfa.a(h("per", acryVar, acmtVar), sb, 2, 2);
            String strA2 = acfa.a(c(strArr3, acfc.ONE), sb, 0, 1);
            StringBuilder sb2 = new StringBuilder((strA2.length() - 1) - strA2.charAt(0));
            int i4 = 1;
            while (i4 < strA2.length()) {
                int i5 = i4 + 1;
                int iCharAt = strA2.charAt(i4) - 256;
                if (iCharAt > 0) {
                    i4 = iCharAt + i5;
                    sb2.append((CharSequence) strA2, i5, i4);
                } else {
                    i4 = i5;
                }
            }
            String string = sb2.toString();
            int length = string.length();
            byte[] bArr = aces.a;
            if (length != 0 && (Character.isSpaceChar(string.charAt(0)) || Character.isSpaceChar(string.charAt(string.length() - 1)))) {
                int length2 = string.length();
                int i6 = 0;
                while (i6 < length2) {
                    if (!Character.isSpaceChar(string.charAt(i6))) {
                        while (true) {
                            int i7 = length2 - 1;
                            if (!aces.c(string.charAt(i7))) {
                                break;
                            }
                            length2 = i7;
                        }
                    } else {
                        i6++;
                    }
                }
                string = string.substring(i6, length2);
            }
            strB = acfa.b(strA, "{0}", string);
        }
        acjo acjoVar2 = new acjo(new EnumMap(acfc.class), acpgVar, acjrVar);
        if (strB.length() == 0) {
            acjoVar2.f(strArr2, acoi.l);
        } else {
            acoi acoiVar = acoi.l;
            StringBuilder sb3 = new StringBuilder();
            String strA3 = acfa.a(strB, sb3, 1, 1);
            for (acfc acfcVar : acfc.i) {
                String strC = c(strArr2, acfcVar);
                acjoVar2.f.put(acfcVar, new ackh(acfa.a(strC.length() == 0 ? strB : acfa.b(strA3, strC), sb3, 0, 1), acoiVar));
            }
        }
        acjoVar2.i = i(acryVar, "per", strArr2, strArr3);
        return acjoVar2;
    }

    private static String h(String str, acry acryVar, acmt acmtVar) {
        acdj acdjVar = (acdj) acsa.L("com/ibm/icu/impl/data/icudata/unit", acryVar);
        StringBuilder sb = new StringBuilder("units");
        if (acmtVar == acmt.a) {
            sb.append("Narrow");
        } else if (acmtVar == acmt.b) {
            sb.append("Short");
        }
        sb.append("/compound/");
        sb.append(str);
        try {
            return acdjVar.o(sb.toString());
        } catch (MissingResourceException unused) {
            if (acmtVar != acmt.b) {
                try {
                    return acdjVar.o(sb.toString());
                } catch (MissingResourceException unused2) {
                    return "";
                }
            }
            return "";
        }
    }

    private static String i(acry acryVar, String str, String[] strArr, String[] strArr2) {
        String strM = m(acryVar, str);
        if (strM.length() != 1) {
            return strM;
        }
        char cCharAt = strM.charAt(0);
        if (cCharAt == '0') {
            return strArr[d];
        }
        if (cCharAt != '1') {
            return strM;
        }
        if (strArr2 == null) {
            return null;
        }
        return strArr2[d];
    }

    private static String j(acry acryVar, acrb acrbVar) {
        acdj acdjVar = (acdj) acsa.L("com/ibm/icu/impl/data/icudata/unit", acryVar);
        StringBuilder sb = new StringBuilder("units/");
        sb.append(acrbVar.h);
        sb.append('/');
        String str = acrbVar.i;
        if (str == null || !str.endsWith("-person")) {
            sb.append(str);
        } else {
            sb.append((CharSequence) str, 0, str.length() - 7);
        }
        sb.append("/gender");
        try {
            return acdjVar.g(sb.toString()).V();
        } catch (MissingResourceException unused) {
            return "";
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0067  */
    /* JADX WARN: Code duplicated, block: B:27:0x0073  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:30:0x007d  */
    /* JADX WARN: Code duplicated, block: B:31:0x007f  */
    /* JADX WARN: Code duplicated, block: B:38:0x009e  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    private static void k(acry acryVar, acrb acrbVar, String[] strArr) {
        String strJ;
        String str;
        acrb acrbVarI;
        int i;
        String strM;
        int i2 = d;
        if (strArr[i2] != null || j(acryVar, acrb.g).isEmpty()) {
            return;
        }
        aclv aclvVarF = acrbVar.f();
        ArrayList arrayList = aclvVarF.c;
        int i3 = aclvVarF.d;
        int i4 = 0;
        if (i3 == 2) {
            int size = arrayList.size() - 1;
            if (((aclw) arrayList.get(size)).c < 0) {
                strJ = m(acryVar, "per");
                if (strJ.length() == 1) {
                    if (strJ.charAt(0) == '1') {
                        i = 0;
                        while (((aclw) arrayList.get(i)).c >= 0) {
                            i++;
                        }
                        if (size > i) {
                            strM = m(acryVar, "times");
                            if (strM.length() != 1) {
                                strJ = strM;
                            } else if (strM.charAt(0) != '0') {
                                i4 = size;
                            } else {
                                i4 = i;
                            }
                        } else {
                            i4 = i;
                        }
                    } else {
                        while (true) {
                            if (size < 0) {
                                strJ = "";
                            } else if (((aclw) arrayList.get(size)).c >= 0) {
                                break;
                            } else {
                                size--;
                            }
                        }
                        i = 0;
                        if (size > i) {
                            strM = m(acryVar, "times");
                            if (strM.length() != 1) {
                                strJ = strM;
                            } else if (strM.charAt(0) != '0') {
                                i4 = size;
                            } else {
                                i4 = i;
                            }
                        } else {
                            i4 = i;
                        }
                    }
                }
            } else {
                i = 0;
                if (size > i) {
                    strM = m(acryVar, "times");
                    if (strM.length() != 1) {
                        strJ = strM;
                    } else if (strM.charAt(0) != '0') {
                        i4 = size;
                    } else {
                        i4 = i;
                    }
                } else {
                    i4 = i;
                }
            }
            strArr[i2] = strJ;
        }
        if (i3 == 3) {
            throw new acqs("calculateGenderForUnit does not support MIXED units");
        }
        aclw aclwVar = (aclw) arrayList.get(i4);
        if (Math.abs(aclwVar.c) != 1) {
            strJ = m(acryVar, "power");
            if (strJ.length() == 1) {
                if (Math.abs(aclwVar.c) != 1) {
                    strJ = m(acryVar, "prefix");
                    if (strJ.length() == 1) {
                        str = aclwVar.b;
                        if (str != null || str.isEmpty()) {
                            int i5 = acrf.a;
                            acrbVarI = null;
                        } else {
                            acrbVarI = acrb.i(aclu.a(str));
                        }
                        strJ = j(acryVar, acrbVarI);
                    }
                } else {
                    str = aclwVar.b;
                    if (str != null) {
                        int i6 = acrf.a;
                        acrbVarI = null;
                    } else {
                        int i7 = acrf.a;
                        acrbVarI = null;
                    }
                    strJ = j(acryVar, acrbVarI);
                }
            }
        } else if (Math.abs(aclwVar.c) != 1) {
            strJ = m(acryVar, "prefix");
            if (strJ.length() == 1) {
                str = aclwVar.b;
                if (str != null) {
                    int i8 = acrf.a;
                    acrbVarI = null;
                } else {
                    int i9 = acrf.a;
                    acrbVarI = null;
                }
                strJ = j(acryVar, acrbVarI);
            }
        } else {
            str = aclwVar.b;
            if (str != null) {
                int i10 = acrf.a;
                acrbVarI = null;
            } else {
                int i11 = acrf.a;
                acrbVarI = null;
            }
            strJ = j(acryVar, acrbVarI);
        }
        strArr[i2] = strJ;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0250 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x0252  */
    /* JADX WARN: Code duplicated, block: B:105:0x025f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0265  */
    /* JADX WARN: Code duplicated, block: B:110:0x027b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0284  */
    /* JADX WARN: Code duplicated, block: B:114:0x0288  */
    /* JADX WARN: Code duplicated, block: B:117:0x0295 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0297  */
    /* JADX WARN: Code duplicated, block: B:119:0x029c  */
    /* JADX WARN: Code duplicated, block: B:121:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:122:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:125:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:127:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:129:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:130:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:131:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:133:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:136:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:138:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:142:0x0318  */
    /* JADX WARN: Code duplicated, block: B:144:0x0320  */
    /* JADX WARN: Code duplicated, block: B:146:0x032c  */
    /* JADX WARN: Code duplicated, block: B:147:0x033c  */
    /* JADX WARN: Code duplicated, block: B:149:0x034a  */
    /* JADX WARN: Code duplicated, block: B:151:0x0353  */
    /* JADX WARN: Code duplicated, block: B:152:0x0356  */
    /* JADX WARN: Code duplicated, block: B:154:0x035b  */
    /* JADX WARN: Code duplicated, block: B:156:0x035f  */
    /* JADX WARN: Code duplicated, block: B:158:0x0365  */
    /* JADX WARN: Code duplicated, block: B:160:0x0372  */
    /* JADX WARN: Code duplicated, block: B:162:0x0384  */
    /* JADX WARN: Code duplicated, block: B:164:0x038d  */
    /* JADX WARN: Code duplicated, block: B:166:0x0399  */
    /* JADX WARN: Code duplicated, block: B:168:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:171:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:172:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:181:0x041e  */
    /* JADX WARN: Code duplicated, block: B:183:0x042e  */
    /* JADX WARN: Code duplicated, block: B:186:0x0441 A[LOOP:3: B:182:0x042c->B:186:0x0441, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:190:0x0451  */
    /* JADX WARN: Code duplicated, block: B:191:0x0459  */
    /* JADX WARN: Code duplicated, block: B:192:0x045c  */
    /* JADX WARN: Code duplicated, block: B:195:0x0482  */
    /* JADX WARN: Code duplicated, block: B:197:0x048d  */
    /* JADX WARN: Code duplicated, block: B:199:0x0494  */
    /* JADX WARN: Code duplicated, block: B:201:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:203:0x04a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:204:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:244:0x0400 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:0x03de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0444 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x0438 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x04c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0113  */
    /* JADX WARN: Code duplicated, block: B:53:0x0120  */
    /* JADX WARN: Code duplicated, block: B:64:0x015d  */
    /* JADX WARN: Code duplicated, block: B:72:0x017b  */
    /* JADX WARN: Code duplicated, block: B:74:0x018c  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:81:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:95:0x020a  */
    /* JADX WARN: Code duplicated, block: B:98:0x021c  */
    /* JADX WARN: Code duplicated, block: B:99:0x023d  */
    /* JADX WARN: Instruction removed from duplicated block: B:204:0x04a8, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:81:0x01c9, please report this as an issue */
    private static void l(aclv aclvVar, acry acryVar, acmt acmtVar, String str, String[] strArr) {
        String strH;
        String str2;
        int i;
        String str3;
        String strH2;
        String strH3;
        String str4;
        ArrayList arrayList;
        String strG;
        String strG2;
        int i2;
        char c2;
        String str5;
        long j;
        int i3;
        acfc[] acfcVarArrValues;
        int length;
        int i4;
        int iOrdinal;
        int i5;
        StringBuilder sb;
        int i6;
        acfc[] acfcVarArrValues2;
        int length2;
        int i7;
        Integer numValueOf;
        acfc acfcVar;
        aclw aclwVar;
        ArrayList arrayList2;
        String strG3;
        String strG4;
        String str6;
        String str7;
        String strF;
        String str8;
        acrb acrbVarH;
        String strJ;
        int i8;
        int i9;
        int i10;
        String[] strArr2;
        aclw aclwVar2;
        int i11;
        acmt acmtVar2;
        acqy acqyVar;
        acqy acqyVar2;
        String strH4;
        String[] strArr3;
        int i12;
        String str9;
        String str10;
        acfc[] acfcVarArrValues3;
        int length3;
        int i13;
        acfc[] acfcVarArr;
        acfc acfcVarA;
        int iOrdinal2;
        String str11;
        int i14;
        StringBuilder sb2;
        String str12;
        String strC;
        int length4;
        int i15;
        int i16;
        int i17;
        char cCharAt;
        int i18;
        char c3;
        String[] strArr4;
        String strM;
        char cCharAt2;
        acsa acsaVarK;
        acsa acsaVarK2;
        String strH5;
        acsa acsaVarK3;
        acsa acsaVarK4;
        acsa acsaVarK5;
        acsa acsaVarK6;
        String str13 = "power";
        if (aclvVar == null) {
            strArr[acfc.OTHER.ordinal()] = "";
            strArr[c] = "";
            return;
        }
        if (aclvVar.d == 3) {
            throw new UnsupportedOperationException("Mixed units not supported by LongNameHandler");
        }
        if (aclvVar.a == null) {
            aclvVar.b();
        }
        if (aclvVar.a.length() != 0) {
            acrb acrbVarH2 = acrb.h(aclvVar.a);
            if (acrbVarH2 != null) {
                e(acryVar, acrbVarH2, acmtVar, str, strArr);
                k(acryVar, acrbVarH2, strArr);
                return;
            }
            String strH6 = h("times", acryVar, acmtVar);
            StringBuilder sb3 = new StringBuilder();
            String strA = acfa.a(strH6, sb3, 2, 2);
            int i19 = a;
            String str14 = strA;
            int[] iArr = new int[i19];
            acfc[] acfcVarArrValues4 = acfc.values();
            int length5 = acfcVarArrValues4.length;
            StringBuilder sb4 = sb3;
            int i20 = 0;
            while (i20 < length5) {
                acfc acfcVar2 = acfcVarArrValues4[i20];
                int iOrdinal3 = acfcVar2.ordinal();
                int i21 = length5;
                if (acfcVar2 == acfc.OTHER) {
                    strArr[iOrdinal3] = "";
                } else {
                    strArr[iOrdinal3] = null;
                }
                iArr[iOrdinal3] = 0;
                i20++;
                length5 = i21;
            }
            try {
                try {
                    acsa acsaVarK7 = ((acdj) acsa.M("com/ibm/icu/impl/data/icudata", "grammaticalFeatures")).K("grammaticalData").K("derivations");
                    try {
                        acsaVarK6 = acsaVarK7.K(acryVar.j());
                    } catch (MissingResourceException unused) {
                        acsaVarK6 = acsaVarK7.K("root");
                    }
                    acsa acsaVarK8 = acsaVarK6.K("component").K("plural").K("times");
                    strH = acsaVarK8.H(0);
                    if (strH.compareTo("compound") == 0) {
                        strH = null;
                    }
                    try {
                        String strH7 = acsaVarK8.H(1);
                        str2 = strH7.compareTo("compound") == 0 ? null : strH7;
                    } catch (MissingResourceException unused2) {
                        str2 = "";
                    }
                } catch (MissingResourceException unused3) {
                    strH = "";
                    str2 = "";
                    acsaVarK3 = ((acdj) acsa.M("com/ibm/icu/impl/data/icudata", "grammaticalFeatures")).K("grammaticalData").K("derivations");
                    i = i19;
                    try {
                        acsaVarK4 = acsaVarK3.K(acryVar.j());
                    } catch (MissingResourceException unused4) {
                        acsaVarK4 = acsaVarK3.K("root");
                    }
                    acsaVarK5 = acsaVarK4.K("component").K("case").K("times");
                    str3 = "times";
                    strH2 = acsaVarK5.H(0);
                    if (strH2.compareTo("compound") == 0) {
                        strH2 = null;
                    }
                    try {
                        strH3 = acsaVarK5.H(1);
                        if (strH3.compareTo("compound") == 0) {
                            strH3 = null;
                        }
                    } catch (MissingResourceException unused5) {
                        strH3 = "";
                    }
                    acsaVarK = ((acdj) acsa.M("com/ibm/icu/impl/data/icudata", "grammaticalFeatures")).K("grammaticalData").K("derivations");
                    acsaVarK2 = acsaVarK.K(acryVar.j());
                    acsa acsaVarK9 = acsaVarK2.K("component").K("case").K("power");
                    strH5 = acsaVarK9.H(0);
                    if (strH5.compareTo("compound") == 0) {
                        strH5 = null;
                    }
                    acsaVarK9.H(1).compareTo("compound");
                    str4 = strH5;
                    arrayList = aclvVar.c;
                    strG = str;
                    strG2 = null;
                    i2 = 0;
                    c2 = 0;
                    while (i2 < arrayList.size()) {
                        aclwVar = (aclw) arrayList.get(i2);
                        arrayList2 = arrayList;
                        if (i2 < arrayList.size() - 1) {
                            strG3 = abfv.f(strG2, strH);
                            strG4 = abfv.f(strG, strH2);
                            strG2 = abfv.g(strG2, str2);
                            strG = abfv.g(strG, strH3);
                        } else {
                            strG3 = abfv.g(strG2, str2);
                            strG4 = abfv.g(strG, strH3);
                        }
                        str6 = strG2;
                        str7 = strG3;
                        strF = strG4;
                        str8 = strG;
                        acrbVarH = acrb.h(aclwVar.b);
                        if (acrbVarH != null) {
                            throw new UnsupportedOperationException("Unsupported sinlgeUnit: ".concat(String.valueOf(aclwVar.b)));
                        }
                        strJ = j(acryVar, acrbVarH);
                        i8 = aclwVar.c;
                        i9 = -1;
                        i10 = i;
                        strArr2 = new String[i10];
                        String str15 = strH3;
                        if (i8 != 1) {
                            try {
                                String str16 = "compound/power" + i8;
                                aclwVar2 = aclwVar;
                                i11 = i8;
                                acmtVar2 = acmtVar;
                                try {
                                    d(str16, acryVar, acmtVar2, strJ, strF, strArr2);
                                    strF = abfv.f(strF, str4);
                                    aclwVar2.c = 1;
                                } catch (MissingResourceException e2) {
                                    e = e2;
                                    if (i11 <= 3) {
                                        throw e;
                                    }
                                    throw new UnsupportedOperationException("powerN not supported for N > 3: ".concat(String.valueOf(aclvVar.a)));
                                }
                            } catch (MissingResourceException e3) {
                                e = e3;
                                i11 = i8;
                            }
                        } else {
                            aclwVar2 = aclwVar;
                            i11 = i8;
                            acmtVar2 = acmtVar;
                        }
                        acqyVar = aclwVar2.d;
                        acqyVar2 = acqy.ONE;
                        String str17 = str4;
                        if (acqyVar != acqyVar2) {
                            StringBuilder sb5 = new StringBuilder();
                            sb5.append(acqyVar.H);
                            sb5.append('p');
                            sb5.append(acqyVar.I);
                            strH4 = h(sb5.toString(), acryVar, acmtVar2);
                            aclwVar2.d = acqyVar2;
                        } else {
                            strH4 = "";
                        }
                        strArr3 = new String[i10];
                        e(acryVar, aclwVar2.c(), acmtVar2, strF, strArr3);
                        i12 = d;
                        if (strArr3[i12] != null) {
                            if (acqyVar != acqyVar2) {
                                strArr4 = null;
                                strArr3[i12] = i(acryVar, "prefix", strArr3, null);
                            } else {
                                strArr4 = null;
                            }
                            if (i11 != 1) {
                                strArr3[i12] = i(acryVar, str13, strArr3, strArr4);
                            }
                            str10 = str3;
                            strM = m(acryVar, str10);
                            str9 = str13;
                            if (strM.length() == 1) {
                                cCharAt2 = strM.charAt(0);
                                if (cCharAt2 != '0') {
                                    if (cCharAt2 == '1') {
                                        strArr[i12] = strArr3[i12];
                                    }
                                } else if (i2 == 0) {
                                    strArr[i12] = strArr3[i12];
                                }
                            } else if (strArr[i12] == null) {
                                strArr[i12] = strM;
                            }
                        } else {
                            str9 = str13;
                            i10 = i10;
                            str10 = str3;
                        }
                        acfcVarArrValues3 = acfc.values();
                        length3 = acfcVarArrValues3.length;
                        i13 = 0;
                        while (i13 < length3) {
                            acfcVarArr = acfcVarArrValues3;
                            acfcVarA = acfcVarArr[i13];
                            iOrdinal2 = acfcVarA.ordinal();
                            if (strArr[iOrdinal2] != null) {
                                if (strArr3[iOrdinal2] != null) {
                                    strArr[iOrdinal2] = c(strArr, acfcVarA);
                                } else {
                                    length3 = length3;
                                    acqyVar2 = acqyVar2;
                                    i14 = i13;
                                    str11 = str10;
                                    str12 = str14;
                                    sb2 = sb4;
                                    acqyVar = acqyVar;
                                }
                                i13 = i14 + 1;
                                str14 = str12;
                                acqyVar = acqyVar;
                                acfcVarArrValues3 = acfcVarArr;
                                length3 = length3;
                                acqyVar2 = acqyVar2;
                                i9 = -1;
                                sb4 = sb2;
                                str10 = str11;
                            }
                            if (str7 != null) {
                                acfcVarA = acfc.a(str7);
                            }
                            strC = c(strArr3, acfcVarA);
                            i14 = i13;
                            length4 = strC.length();
                            if (strC.startsWith(r24)) {
                                str11 = str10;
                                if (length4 > 3) {
                                }
                                strC = strC.substring(3);
                                i15 = 3;
                                i16 = 2;
                                cCharAt = 0;
                            } else {
                                str11 = str10;
                                if (strC.endsWith(r24)) {
                                    i17 = length4 - 4;
                                    if (Character.isSpaceChar(strC.charAt(i17))) {
                                        String strSubstring = strC.substring(0, i17);
                                        cCharAt = strC.charAt(i17);
                                        strC = strSubstring;
                                        i15 = 3;
                                        i16 = 4;
                                    } else {
                                        strC = strC.substring(0, length4 - 3);
                                        i15 = 3;
                                        i16 = 4;
                                    }
                                } else if (strC.indexOf("{0}", 1) == i9) {
                                    i15 = 3;
                                    i16 = 1;
                                } else {
                                    i15 = 3;
                                    i16 = 3;
                                }
                                cCharAt = 0;
                            }
                            if (i16 != i15) {
                                throw new UnsupportedOperationException();
                            }
                            if (iArr[iOrdinal2] == 0) {
                                iArr[iOrdinal2] = i16;
                                c2 = cCharAt;
                            }
                            if (acqyVar != acqyVar2) {
                                sb2 = sb4;
                                String strA2 = acfa.a(strH4, sb2, 1, 1);
                                if (acmtVar2 == acmt.c) {
                                    strC = abfw.i(acryVar, strC);
                                }
                                i18 = 1;
                                strC = acfa.b(strA2, strC);
                            } else {
                                sb2 = sb4;
                                i18 = 1;
                            }
                            if (i11 != i18) {
                                String strA3 = acfa.a(c(strArr2, acfcVarA), sb2, i18, i18);
                                if (acmtVar2 == acmt.c) {
                                    strC = abfw.i(acryVar, strC);
                                }
                                CharSequence[] charSequenceArr = new CharSequence[i18];
                                c3 = 0;
                                charSequenceArr[0] = strC;
                                strC = acfa.b(strA3, charSequenceArr);
                            } else {
                                c3 = 0;
                            }
                            if (strArr[iOrdinal2].length() == 0) {
                                strArr[iOrdinal2] = strC;
                                str12 = str14;
                            } else {
                                CharSequence[] charSequenceArr2 = new CharSequence[2];
                                charSequenceArr2[c3] = strArr[iOrdinal2];
                                charSequenceArr2[1] = strC;
                                str12 = str14;
                                strArr[iOrdinal2] = acfa.b(str12, charSequenceArr2);
                            }
                            i13 = i14 + 1;
                            str14 = str12;
                            acqyVar = acqyVar;
                            acfcVarArrValues3 = acfcVarArr;
                            length3 = length3;
                            acqyVar2 = acqyVar2;
                            i9 = -1;
                            sb4 = sb2;
                            str10 = str11;
                        }
                        String str18 = str10;
                        i2++;
                        str2 = str2;
                        strG = str8;
                        arrayList = arrayList2;
                        strG2 = str6;
                        strH3 = str15;
                        strH2 = strH2;
                        str4 = str17;
                        strH = strH;
                        i = i10;
                        str13 = str9;
                        str3 = str18;
                    }
                    str5 = str14;
                    j = aclvVar.b;
                    if (j != 0) {
                        i6 = e;
                        strArr[i6] = String.valueOf(j);
                        acfcVarArrValues2 = acfc.values();
                        length2 = acfcVarArrValues2.length;
                        i7 = 0;
                        while (true) {
                            if (i7 < length2) {
                                numValueOf = null;
                                break;
                            }
                            acfcVar = acfcVarArrValues2[i7];
                            if (strArr[acfcVar.ordinal()] != null) {
                                numValueOf = Integer.valueOf(acfcVar.ordinal());
                                break;
                            }
                            i7++;
                        }
                        if (strArr[numValueOf.intValue()].length() == 0) {
                            strArr[numValueOf.intValue()] = strArr[i6];
                            i3 = 0;
                        } else {
                            i3 = 0;
                            strArr[numValueOf.intValue()] = acfa.b(str5, strArr[i6], strArr[numValueOf.intValue()]);
                        }
                    } else {
                        i3 = 0;
                    }
                    acfcVarArrValues = acfc.values();
                    length = acfcVarArrValues.length;
                    for (i4 = i3; i4 < length; i4++) {
                        iOrdinal = acfcVarArrValues[i4].ordinal();
                        i5 = iArr[iOrdinal];
                        if (i5 == 2) {
                            sb = new StringBuilder("{0}");
                            if (c2 != 0) {
                                sb.append(c2);
                            }
                            sb.append(strArr[iOrdinal]);
                            strArr[iOrdinal] = sb.toString();
                        } else if (i5 != 4) {
                            if (c2 != 0) {
                                strArr[iOrdinal] = strArr[iOrdinal] + c2;
                            }
                            strArr[iOrdinal] = String.valueOf(strArr[iOrdinal]).concat("{0}");
                        }
                    }
                }
                try {
                    try {
                        acsaVarK3 = ((acdj) acsa.M("com/ibm/icu/impl/data/icudata", "grammaticalFeatures")).K("grammaticalData").K("derivations");
                        i = i19;
                        try {
                            acsaVarK4 = acsaVarK3.K(acryVar.j());
                            acsaVarK5 = acsaVarK4.K("component").K("case").K("times");
                            str3 = "times";
                            try {
                                try {
                                    strH2 = acsaVarK5.H(0);
                                    if (strH2.compareTo("compound") == 0) {
                                        strH2 = null;
                                    }
                                    strH3 = acsaVarK5.H(1);
                                    if (strH3.compareTo("compound") == 0) {
                                        strH3 = null;
                                    }
                                } catch (MissingResourceException unused6) {
                                    strH2 = "";
                                    strH3 = "";
                                    acsaVarK = ((acdj) acsa.M("com/ibm/icu/impl/data/icudata", "grammaticalFeatures")).K("grammaticalData").K("derivations");
                                    acsaVarK2 = acsaVarK.K(acryVar.j());
                                    acsa acsaVarK10 = acsaVarK2.K("component").K("case").K("power");
                                    strH5 = acsaVarK10.H(0);
                                    if (strH5.compareTo("compound") == 0) {
                                        strH5 = null;
                                    }
                                    acsaVarK10.H(1).compareTo("compound");
                                    str4 = strH5;
                                    arrayList = aclvVar.c;
                                    strG = str;
                                    strG2 = null;
                                    i2 = 0;
                                    c2 = 0;
                                    while (i2 < arrayList.size()) {
                                        aclwVar = (aclw) arrayList.get(i2);
                                        arrayList2 = arrayList;
                                        if (i2 < arrayList.size() - 1) {
                                            strG3 = abfv.f(strG2, strH);
                                            strG4 = abfv.f(strG, strH2);
                                            strG2 = abfv.g(strG2, str2);
                                            strG = abfv.g(strG, strH3);
                                        } else {
                                            strG3 = abfv.g(strG2, str2);
                                            strG4 = abfv.g(strG, strH3);
                                        }
                                        str6 = strG2;
                                        str7 = strG3;
                                        strF = strG4;
                                        str8 = strG;
                                        acrbVarH = acrb.h(aclwVar.b);
                                        if (acrbVarH != null) {
                                            throw new UnsupportedOperationException("Unsupported sinlgeUnit: ".concat(String.valueOf(aclwVar.b)));
                                        }
                                        strJ = j(acryVar, acrbVarH);
                                        i8 = aclwVar.c;
                                        i9 = -1;
                                        i10 = i;
                                        strArr2 = new String[i10];
                                        String str19 = strH3;
                                        if (i8 != 1) {
                                            String str110 = "compound/power" + i8;
                                            aclwVar2 = aclwVar;
                                            i11 = i8;
                                            acmtVar2 = acmtVar;
                                            d(str110, acryVar, acmtVar2, strJ, strF, strArr2);
                                            strF = abfv.f(strF, str4);
                                            aclwVar2.c = 1;
                                        } else {
                                            aclwVar2 = aclwVar;
                                            i11 = i8;
                                            acmtVar2 = acmtVar;
                                        }
                                        acqyVar = aclwVar2.d;
                                        acqyVar2 = acqy.ONE;
                                        String str111 = str4;
                                        if (acqyVar != acqyVar2) {
                                            StringBuilder sb6 = new StringBuilder();
                                            sb6.append(acqyVar.H);
                                            sb6.append('p');
                                            sb6.append(acqyVar.I);
                                            strH4 = h(sb6.toString(), acryVar, acmtVar2);
                                            aclwVar2.d = acqyVar2;
                                        } else {
                                            strH4 = "";
                                        }
                                        strArr3 = new String[i10];
                                        e(acryVar, aclwVar2.c(), acmtVar2, strF, strArr3);
                                        i12 = d;
                                        if (strArr3[i12] != null) {
                                            if (acqyVar != acqyVar2) {
                                                strArr4 = null;
                                                strArr3[i12] = i(acryVar, "prefix", strArr3, null);
                                            } else {
                                                strArr4 = null;
                                            }
                                            if (i11 != 1) {
                                                strArr3[i12] = i(acryVar, str13, strArr3, strArr4);
                                            }
                                            str10 = str3;
                                            strM = m(acryVar, str10);
                                            str9 = str13;
                                            if (strM.length() == 1) {
                                                cCharAt2 = strM.charAt(0);
                                                if (cCharAt2 != '0') {
                                                    if (cCharAt2 == '1') {
                                                        strArr[i12] = strArr3[i12];
                                                    }
                                                } else if (i2 == 0) {
                                                    strArr[i12] = strArr3[i12];
                                                }
                                            } else if (strArr[i12] == null) {
                                                strArr[i12] = strM;
                                            }
                                        } else {
                                            str9 = str13;
                                            i10 = i10;
                                            str10 = str3;
                                        }
                                        acfcVarArrValues3 = acfc.values();
                                        length3 = acfcVarArrValues3.length;
                                        i13 = 0;
                                        while (i13 < length3) {
                                            acfcVarArr = acfcVarArrValues3;
                                            acfcVarA = acfcVarArr[i13];
                                            iOrdinal2 = acfcVarA.ordinal();
                                            if (strArr[iOrdinal2] != null) {
                                                if (strArr3[iOrdinal2] != null) {
                                                    strArr[iOrdinal2] = c(strArr, acfcVarA);
                                                } else {
                                                    length3 = length3;
                                                    acqyVar2 = acqyVar2;
                                                    i14 = i13;
                                                    str11 = str10;
                                                    str12 = str14;
                                                    sb2 = sb4;
                                                    acqyVar = acqyVar;
                                                }
                                                i13 = i14 + 1;
                                                str14 = str12;
                                                acqyVar = acqyVar;
                                                acfcVarArrValues3 = acfcVarArr;
                                                length3 = length3;
                                                acqyVar2 = acqyVar2;
                                                i9 = -1;
                                                sb4 = sb2;
                                                str10 = str11;
                                            }
                                            if (str7 != null) {
                                                acfcVarA = acfc.a(str7);
                                            }
                                            strC = c(strArr3, acfcVarA);
                                            i14 = i13;
                                            length4 = strC.length();
                                            if (strC.startsWith(r24)) {
                                                str11 = str10;
                                                if (length4 > 3) {
                                                }
                                                strC = strC.substring(3);
                                                i15 = 3;
                                                i16 = 2;
                                                cCharAt = 0;
                                            } else {
                                                str11 = str10;
                                                if (strC.endsWith(r24)) {
                                                    i17 = length4 - 4;
                                                    if (Character.isSpaceChar(strC.charAt(i17))) {
                                                        String strSubstring2 = strC.substring(0, i17);
                                                        cCharAt = strC.charAt(i17);
                                                        strC = strSubstring2;
                                                        i15 = 3;
                                                        i16 = 4;
                                                    } else {
                                                        strC = strC.substring(0, length4 - 3);
                                                        i15 = 3;
                                                        i16 = 4;
                                                    }
                                                } else if (strC.indexOf("{0}", 1) == i9) {
                                                    i15 = 3;
                                                    i16 = 1;
                                                } else {
                                                    i15 = 3;
                                                    i16 = 3;
                                                }
                                                cCharAt = 0;
                                            }
                                            if (i16 != i15) {
                                                throw new UnsupportedOperationException();
                                            }
                                            if (iArr[iOrdinal2] == 0) {
                                                iArr[iOrdinal2] = i16;
                                                c2 = cCharAt;
                                            }
                                            if (acqyVar != acqyVar2) {
                                                sb2 = sb4;
                                                String strA4 = acfa.a(strH4, sb2, 1, 1);
                                                if (acmtVar2 == acmt.c) {
                                                    strC = abfw.i(acryVar, strC);
                                                }
                                                i18 = 1;
                                                strC = acfa.b(strA4, strC);
                                            } else {
                                                sb2 = sb4;
                                                i18 = 1;
                                            }
                                            if (i11 != i18) {
                                                String strA5 = acfa.a(c(strArr2, acfcVarA), sb2, i18, i18);
                                                if (acmtVar2 == acmt.c) {
                                                    strC = abfw.i(acryVar, strC);
                                                }
                                                CharSequence[] charSequenceArr3 = new CharSequence[i18];
                                                c3 = 0;
                                                charSequenceArr3[0] = strC;
                                                strC = acfa.b(strA5, charSequenceArr3);
                                            } else {
                                                c3 = 0;
                                            }
                                            if (strArr[iOrdinal2].length() == 0) {
                                                strArr[iOrdinal2] = strC;
                                                str12 = str14;
                                            } else {
                                                CharSequence[] charSequenceArr4 = new CharSequence[2];
                                                charSequenceArr4[c3] = strArr[iOrdinal2];
                                                charSequenceArr4[1] = strC;
                                                str12 = str14;
                                                strArr[iOrdinal2] = acfa.b(str12, charSequenceArr4);
                                            }
                                            i13 = i14 + 1;
                                            str14 = str12;
                                            acqyVar = acqyVar;
                                            acfcVarArrValues3 = acfcVarArr;
                                            length3 = length3;
                                            acqyVar2 = acqyVar2;
                                            i9 = -1;
                                            sb4 = sb2;
                                            str10 = str11;
                                        }
                                        String str112 = str10;
                                        i2++;
                                        str2 = str2;
                                        strG = str8;
                                        arrayList = arrayList2;
                                        strG2 = str6;
                                        strH3 = str19;
                                        strH2 = strH2;
                                        str4 = str111;
                                        strH = strH;
                                        i = i10;
                                        str13 = str9;
                                        str3 = str112;
                                    }
                                    str5 = str14;
                                    j = aclvVar.b;
                                    if (j != 0) {
                                        i6 = e;
                                        strArr[i6] = String.valueOf(j);
                                        acfcVarArrValues2 = acfc.values();
                                        length2 = acfcVarArrValues2.length;
                                        i7 = 0;
                                        while (true) {
                                            if (i7 < length2) {
                                                numValueOf = null;
                                                break;
                                            }
                                            acfcVar = acfcVarArrValues2[i7];
                                            if (strArr[acfcVar.ordinal()] != null) {
                                                numValueOf = Integer.valueOf(acfcVar.ordinal());
                                                break;
                                            }
                                            i7++;
                                        }
                                        if (strArr[numValueOf.intValue()].length() == 0) {
                                            strArr[numValueOf.intValue()] = strArr[i6];
                                            i3 = 0;
                                        } else {
                                            i3 = 0;
                                            strArr[numValueOf.intValue()] = acfa.b(str5, strArr[i6], strArr[numValueOf.intValue()]);
                                        }
                                    } else {
                                        i3 = 0;
                                    }
                                    acfcVarArrValues = acfc.values();
                                    length = acfcVarArrValues.length;
                                    while (i4 < length) {
                                        iOrdinal = acfcVarArrValues[i4].ordinal();
                                        i5 = iArr[iOrdinal];
                                        if (i5 == 2) {
                                            sb = new StringBuilder("{0}");
                                            if (c2 != 0) {
                                                sb.append(c2);
                                            }
                                            sb.append(strArr[iOrdinal]);
                                            strArr[iOrdinal] = sb.toString();
                                        } else if (i5 != 4) {
                                            if (c2 != 0) {
                                                strArr[iOrdinal] = strArr[iOrdinal] + c2;
                                            }
                                            strArr[iOrdinal] = String.valueOf(strArr[iOrdinal]).concat("{0}");
                                        }
                                    }
                                }
                                acsaVarK10.H(1).compareTo("compound");
                            } catch (MissingResourceException unused7) {
                            }
                        } catch (MissingResourceException unused8) {
                            str3 = "times";
                            strH2 = "";
                            strH3 = "";
                            acsaVarK = ((acdj) acsa.M("com/ibm/icu/impl/data/icudata", "grammaticalFeatures")).K("grammaticalData").K("derivations");
                            acsaVarK2 = acsaVarK.K(acryVar.j());
                            acsa acsaVarK11 = acsaVarK2.K("component").K("case").K("power");
                            strH5 = acsaVarK11.H(0);
                            if (strH5.compareTo("compound") == 0) {
                                strH5 = null;
                            }
                            acsaVarK11.H(1).compareTo("compound");
                            str4 = strH5;
                            arrayList = aclvVar.c;
                            strG = str;
                            strG2 = null;
                            i2 = 0;
                            c2 = 0;
                            while (i2 < arrayList.size()) {
                                aclwVar = (aclw) arrayList.get(i2);
                                arrayList2 = arrayList;
                                if (i2 < arrayList.size() - 1) {
                                    strG3 = abfv.f(strG2, strH);
                                    strG4 = abfv.f(strG, strH2);
                                    strG2 = abfv.g(strG2, str2);
                                    strG = abfv.g(strG, strH3);
                                } else {
                                    strG3 = abfv.g(strG2, str2);
                                    strG4 = abfv.g(strG, strH3);
                                }
                                str6 = strG2;
                                str7 = strG3;
                                strF = strG4;
                                str8 = strG;
                                acrbVarH = acrb.h(aclwVar.b);
                                if (acrbVarH != null) {
                                    throw new UnsupportedOperationException("Unsupported sinlgeUnit: ".concat(String.valueOf(aclwVar.b)));
                                }
                                strJ = j(acryVar, acrbVarH);
                                i8 = aclwVar.c;
                                i9 = -1;
                                i10 = i;
                                strArr2 = new String[i10];
                                String str113 = strH3;
                                if (i8 != 1) {
                                    String str114 = "compound/power" + i8;
                                    aclwVar2 = aclwVar;
                                    i11 = i8;
                                    acmtVar2 = acmtVar;
                                    d(str114, acryVar, acmtVar2, strJ, strF, strArr2);
                                    strF = abfv.f(strF, str4);
                                    aclwVar2.c = 1;
                                } else {
                                    aclwVar2 = aclwVar;
                                    i11 = i8;
                                    acmtVar2 = acmtVar;
                                }
                                acqyVar = aclwVar2.d;
                                acqyVar2 = acqy.ONE;
                                String str115 = str4;
                                if (acqyVar != acqyVar2) {
                                    StringBuilder sb7 = new StringBuilder();
                                    sb7.append(acqyVar.H);
                                    sb7.append('p');
                                    sb7.append(acqyVar.I);
                                    strH4 = h(sb7.toString(), acryVar, acmtVar2);
                                    aclwVar2.d = acqyVar2;
                                } else {
                                    strH4 = "";
                                }
                                strArr3 = new String[i10];
                                e(acryVar, aclwVar2.c(), acmtVar2, strF, strArr3);
                                i12 = d;
                                if (strArr3[i12] != null) {
                                    if (acqyVar != acqyVar2) {
                                        strArr4 = null;
                                        strArr3[i12] = i(acryVar, "prefix", strArr3, null);
                                    } else {
                                        strArr4 = null;
                                    }
                                    if (i11 != 1) {
                                        strArr3[i12] = i(acryVar, str13, strArr3, strArr4);
                                    }
                                    str10 = str3;
                                    strM = m(acryVar, str10);
                                    str9 = str13;
                                    if (strM.length() == 1) {
                                        cCharAt2 = strM.charAt(0);
                                        if (cCharAt2 != '0') {
                                            if (cCharAt2 == '1') {
                                                strArr[i12] = strArr3[i12];
                                            }
                                        } else if (i2 == 0) {
                                            strArr[i12] = strArr3[i12];
                                        }
                                    } else if (strArr[i12] == null) {
                                        strArr[i12] = strM;
                                    }
                                } else {
                                    str9 = str13;
                                    i10 = i10;
                                    str10 = str3;
                                }
                                acfcVarArrValues3 = acfc.values();
                                length3 = acfcVarArrValues3.length;
                                i13 = 0;
                                while (i13 < length3) {
                                    acfcVarArr = acfcVarArrValues3;
                                    acfcVarA = acfcVarArr[i13];
                                    iOrdinal2 = acfcVarA.ordinal();
                                    if (strArr[iOrdinal2] != null) {
                                        if (strArr3[iOrdinal2] != null) {
                                            strArr[iOrdinal2] = c(strArr, acfcVarA);
                                        } else {
                                            length3 = length3;
                                            acqyVar2 = acqyVar2;
                                            i14 = i13;
                                            str11 = str10;
                                            str12 = str14;
                                            sb2 = sb4;
                                            acqyVar = acqyVar;
                                        }
                                        i13 = i14 + 1;
                                        str14 = str12;
                                        acqyVar = acqyVar;
                                        acfcVarArrValues3 = acfcVarArr;
                                        length3 = length3;
                                        acqyVar2 = acqyVar2;
                                        i9 = -1;
                                        sb4 = sb2;
                                        str10 = str11;
                                    }
                                    if (str7 != null) {
                                        acfcVarA = acfc.a(str7);
                                    }
                                    strC = c(strArr3, acfcVarA);
                                    i14 = i13;
                                    length4 = strC.length();
                                    if (strC.startsWith(r24)) {
                                        str11 = str10;
                                        if (length4 > 3) {
                                        }
                                        strC = strC.substring(3);
                                        i15 = 3;
                                        i16 = 2;
                                        cCharAt = 0;
                                    } else {
                                        str11 = str10;
                                        if (strC.endsWith(r24)) {
                                            i17 = length4 - 4;
                                            if (Character.isSpaceChar(strC.charAt(i17))) {
                                                String strSubstring3 = strC.substring(0, i17);
                                                cCharAt = strC.charAt(i17);
                                                strC = strSubstring3;
                                                i15 = 3;
                                                i16 = 4;
                                            } else {
                                                strC = strC.substring(0, length4 - 3);
                                                i15 = 3;
                                                i16 = 4;
                                            }
                                        } else if (strC.indexOf("{0}", 1) == i9) {
                                            i15 = 3;
                                            i16 = 1;
                                        } else {
                                            i15 = 3;
                                            i16 = 3;
                                        }
                                        cCharAt = 0;
                                    }
                                    if (i16 != i15) {
                                        throw new UnsupportedOperationException();
                                    }
                                    if (iArr[iOrdinal2] == 0) {
                                        iArr[iOrdinal2] = i16;
                                        c2 = cCharAt;
                                    }
                                    if (acqyVar != acqyVar2) {
                                        sb2 = sb4;
                                        String strA6 = acfa.a(strH4, sb2, 1, 1);
                                        if (acmtVar2 == acmt.c) {
                                            strC = abfw.i(acryVar, strC);
                                        }
                                        i18 = 1;
                                        strC = acfa.b(strA6, strC);
                                    } else {
                                        sb2 = sb4;
                                        i18 = 1;
                                    }
                                    if (i11 != i18) {
                                        String strA7 = acfa.a(c(strArr2, acfcVarA), sb2, i18, i18);
                                        if (acmtVar2 == acmt.c) {
                                            strC = abfw.i(acryVar, strC);
                                        }
                                        CharSequence[] charSequenceArr5 = new CharSequence[i18];
                                        c3 = 0;
                                        charSequenceArr5[0] = strC;
                                        strC = acfa.b(strA7, charSequenceArr5);
                                    } else {
                                        c3 = 0;
                                    }
                                    if (strArr[iOrdinal2].length() == 0) {
                                        strArr[iOrdinal2] = strC;
                                        str12 = str14;
                                    } else {
                                        CharSequence[] charSequenceArr6 = new CharSequence[2];
                                        charSequenceArr6[c3] = strArr[iOrdinal2];
                                        charSequenceArr6[1] = strC;
                                        str12 = str14;
                                        strArr[iOrdinal2] = acfa.b(str12, charSequenceArr6);
                                    }
                                    i13 = i14 + 1;
                                    str14 = str12;
                                    acqyVar = acqyVar;
                                    acfcVarArrValues3 = acfcVarArr;
                                    length3 = length3;
                                    acqyVar2 = acqyVar2;
                                    i9 = -1;
                                    sb4 = sb2;
                                    str10 = str11;
                                }
                                String str116 = str10;
                                i2++;
                                str2 = str2;
                                strG = str8;
                                arrayList = arrayList2;
                                strG2 = str6;
                                strH3 = str113;
                                strH2 = strH2;
                                str4 = str115;
                                strH = strH;
                                i = i10;
                                str13 = str9;
                                str3 = str116;
                            }
                            str5 = str14;
                            j = aclvVar.b;
                            if (j != 0) {
                                i6 = e;
                                strArr[i6] = String.valueOf(j);
                                acfcVarArrValues2 = acfc.values();
                                length2 = acfcVarArrValues2.length;
                                i7 = 0;
                                while (true) {
                                    if (i7 < length2) {
                                        numValueOf = null;
                                        break;
                                    }
                                    acfcVar = acfcVarArrValues2[i7];
                                    if (strArr[acfcVar.ordinal()] != null) {
                                        numValueOf = Integer.valueOf(acfcVar.ordinal());
                                        break;
                                    }
                                    i7++;
                                }
                                if (strArr[numValueOf.intValue()].length() == 0) {
                                    strArr[numValueOf.intValue()] = strArr[i6];
                                    i3 = 0;
                                } else {
                                    i3 = 0;
                                    strArr[numValueOf.intValue()] = acfa.b(str5, strArr[i6], strArr[numValueOf.intValue()]);
                                }
                            } else {
                                i3 = 0;
                            }
                            acfcVarArrValues = acfc.values();
                            length = acfcVarArrValues.length;
                            while (i4 < length) {
                                iOrdinal = acfcVarArrValues[i4].ordinal();
                                i5 = iArr[iOrdinal];
                                if (i5 == 2) {
                                    sb = new StringBuilder("{0}");
                                    if (c2 != 0) {
                                        sb.append(c2);
                                    }
                                    sb.append(strArr[iOrdinal]);
                                    strArr[iOrdinal] = sb.toString();
                                } else if (i5 != 4) {
                                    if (c2 != 0) {
                                        strArr[iOrdinal] = strArr[iOrdinal] + c2;
                                    }
                                    strArr[iOrdinal] = String.valueOf(strArr[iOrdinal]).concat("{0}");
                                }
                            }
                        }
                    } catch (MissingResourceException unused9) {
                        i = i19;
                    }
                    acsaVarK2 = acsaVarK.K(acryVar.j());
                } catch (MissingResourceException unused10) {
                    acsaVarK2 = acsaVarK.K("root");
                }
                acsaVarK = ((acdj) acsa.M("com/ibm/icu/impl/data/icudata", "grammaticalFeatures")).K("grammaticalData").K("derivations");
                acsa acsaVarK12 = acsaVarK2.K("component").K("case").K("power");
                strH5 = acsaVarK12.H(0);
                if (strH5.compareTo("compound") == 0) {
                    strH5 = null;
                }
                str4 = strH5;
            } catch (MissingResourceException unused11) {
                str4 = "";
            }
            arrayList = aclvVar.c;
            strG = str;
            strG2 = null;
            i2 = 0;
            c2 = 0;
            while (i2 < arrayList.size()) {
                aclwVar = (aclw) arrayList.get(i2);
                arrayList2 = arrayList;
                if (i2 < arrayList.size() - 1) {
                    strG3 = abfv.f(strG2, strH);
                    strG4 = abfv.f(strG, strH2);
                    strG2 = abfv.g(strG2, str2);
                    strG = abfv.g(strG, strH3);
                } else {
                    strG3 = abfv.g(strG2, str2);
                    strG4 = abfv.g(strG, strH3);
                }
                str6 = strG2;
                str7 = strG3;
                strF = strG4;
                str8 = strG;
                acrbVarH = acrb.h(aclwVar.b);
                if (acrbVarH != null) {
                    throw new UnsupportedOperationException("Unsupported sinlgeUnit: ".concat(String.valueOf(aclwVar.b)));
                }
                strJ = j(acryVar, acrbVarH);
                i8 = aclwVar.c;
                i9 = -1;
                i10 = i;
                strArr2 = new String[i10];
                String str117 = strH3;
                if (i8 != 1) {
                    String str118 = "compound/power" + i8;
                    aclwVar2 = aclwVar;
                    i11 = i8;
                    acmtVar2 = acmtVar;
                    d(str118, acryVar, acmtVar2, strJ, strF, strArr2);
                    strF = abfv.f(strF, str4);
                    aclwVar2.c = 1;
                } else {
                    aclwVar2 = aclwVar;
                    i11 = i8;
                    acmtVar2 = acmtVar;
                }
                acqyVar = aclwVar2.d;
                acqyVar2 = acqy.ONE;
                String str119 = str4;
                if (acqyVar != acqyVar2) {
                    StringBuilder sb8 = new StringBuilder();
                    sb8.append(acqyVar.H);
                    sb8.append('p');
                    sb8.append(acqyVar.I);
                    strH4 = h(sb8.toString(), acryVar, acmtVar2);
                    aclwVar2.d = acqyVar2;
                } else {
                    strH4 = "";
                }
                strArr3 = new String[i10];
                e(acryVar, aclwVar2.c(), acmtVar2, strF, strArr3);
                i12 = d;
                if (strArr3[i12] != null) {
                    if (acqyVar != acqyVar2) {
                        strArr4 = null;
                        strArr3[i12] = i(acryVar, "prefix", strArr3, null);
                    } else {
                        strArr4 = null;
                    }
                    if (i11 != 1) {
                        strArr3[i12] = i(acryVar, str13, strArr3, strArr4);
                    }
                    str10 = str3;
                    strM = m(acryVar, str10);
                    str9 = str13;
                    if (strM.length() == 1) {
                        cCharAt2 = strM.charAt(0);
                        if (cCharAt2 != '0') {
                            if (cCharAt2 == '1' && i2 == arrayList2.size() - 1) {
                                strArr[i12] = strArr3[i12];
                            }
                        } else if (i2 == 0) {
                            strArr[i12] = strArr3[i12];
                        }
                    } else if (strArr[i12] == null) {
                        strArr[i12] = strM;
                    }
                } else {
                    str9 = str13;
                    i10 = i10;
                    str10 = str3;
                }
                acfcVarArrValues3 = acfc.values();
                length3 = acfcVarArrValues3.length;
                i13 = 0;
                while (i13 < length3) {
                    acfcVarArr = acfcVarArrValues3;
                    acfcVarA = acfcVarArr[i13];
                    iOrdinal2 = acfcVarA.ordinal();
                    if (strArr[iOrdinal2] != null) {
                        if (strArr3[iOrdinal2] != null) {
                            strArr[iOrdinal2] = c(strArr, acfcVarA);
                        } else {
                            length3 = length3;
                            acqyVar2 = acqyVar2;
                            i14 = i13;
                            str11 = str10;
                            str12 = str14;
                            sb2 = sb4;
                            acqyVar = acqyVar;
                        }
                        i13 = i14 + 1;
                        str14 = str12;
                        acqyVar = acqyVar;
                        acfcVarArrValues3 = acfcVarArr;
                        length3 = length3;
                        acqyVar2 = acqyVar2;
                        i9 = -1;
                        sb4 = sb2;
                        str10 = str11;
                    }
                    if (str7 != null) {
                        acfcVarA = acfc.a(str7);
                    }
                    strC = c(strArr3, acfcVarA);
                    i14 = i13;
                    length4 = strC.length();
                    if (strC.startsWith(r24)) {
                        str11 = str10;
                        if (length4 > 3 || !Character.isSpaceChar(strC.charAt(3))) {
                            strC = strC.substring(3);
                            i15 = 3;
                            i16 = 2;
                            cCharAt = 0;
                        } else {
                            char cCharAt3 = strC.charAt(3);
                            strC = strC.substring(4);
                            cCharAt = cCharAt3;
                            i15 = 3;
                            i16 = 2;
                        }
                    } else {
                        str11 = str10;
                        if (strC.endsWith(r24)) {
                            i17 = length4 - 4;
                            if (Character.isSpaceChar(strC.charAt(i17))) {
                                String strSubstring4 = strC.substring(0, i17);
                                cCharAt = strC.charAt(i17);
                                strC = strSubstring4;
                                i15 = 3;
                                i16 = 4;
                            } else {
                                strC = strC.substring(0, length4 - 3);
                                i15 = 3;
                                i16 = 4;
                            }
                        } else if (strC.indexOf("{0}", 1) == i9) {
                            i15 = 3;
                            i16 = 1;
                        } else {
                            i15 = 3;
                            i16 = 3;
                        }
                        cCharAt = 0;
                    }
                    if (i16 != i15) {
                        throw new UnsupportedOperationException();
                    }
                    if (iArr[iOrdinal2] == 0) {
                        iArr[iOrdinal2] = i16;
                        c2 = cCharAt;
                    }
                    if (acqyVar != acqyVar2) {
                        sb2 = sb4;
                        String strA8 = acfa.a(strH4, sb2, 1, 1);
                        if (acmtVar2 == acmt.c) {
                            strC = abfw.i(acryVar, strC);
                        }
                        i18 = 1;
                        strC = acfa.b(strA8, strC);
                    } else {
                        sb2 = sb4;
                        i18 = 1;
                    }
                    if (i11 != i18) {
                        String strA9 = acfa.a(c(strArr2, acfcVarA), sb2, i18, i18);
                        if (acmtVar2 == acmt.c) {
                            strC = abfw.i(acryVar, strC);
                        }
                        CharSequence[] charSequenceArr7 = new CharSequence[i18];
                        c3 = 0;
                        charSequenceArr7[0] = strC;
                        strC = acfa.b(strA9, charSequenceArr7);
                    } else {
                        c3 = 0;
                    }
                    if (strArr[iOrdinal2].length() == 0) {
                        strArr[iOrdinal2] = strC;
                        str12 = str14;
                    } else {
                        CharSequence[] charSequenceArr8 = new CharSequence[2];
                        charSequenceArr8[c3] = strArr[iOrdinal2];
                        charSequenceArr8[1] = strC;
                        str12 = str14;
                        strArr[iOrdinal2] = acfa.b(str12, charSequenceArr8);
                    }
                    i13 = i14 + 1;
                    str14 = str12;
                    acqyVar = acqyVar;
                    acfcVarArrValues3 = acfcVarArr;
                    length3 = length3;
                    acqyVar2 = acqyVar2;
                    i9 = -1;
                    sb4 = sb2;
                    str10 = str11;
                }
                String str1110 = str10;
                i2++;
                str2 = str2;
                strG = str8;
                arrayList = arrayList2;
                strG2 = str6;
                strH3 = str117;
                strH2 = strH2;
                str4 = str119;
                strH = strH;
                i = i10;
                str13 = str9;
                str3 = str1110;
            }
            str5 = str14;
            j = aclvVar.b;
            if (j != 0) {
                i6 = e;
                strArr[i6] = String.valueOf(j);
                acfcVarArrValues2 = acfc.values();
                length2 = acfcVarArrValues2.length;
                i7 = 0;
                while (true) {
                    if (i7 < length2) {
                        numValueOf = null;
                        break;
                    }
                    acfcVar = acfcVarArrValues2[i7];
                    if (strArr[acfcVar.ordinal()] != null) {
                        numValueOf = Integer.valueOf(acfcVar.ordinal());
                        break;
                    }
                    i7++;
                }
                if (strArr[numValueOf.intValue()].length() == 0) {
                    strArr[numValueOf.intValue()] = strArr[i6];
                    i3 = 0;
                } else {
                    i3 = 0;
                    strArr[numValueOf.intValue()] = acfa.b(str5, strArr[i6], strArr[numValueOf.intValue()]);
                }
            } else {
                i3 = 0;
            }
            acfcVarArrValues = acfc.values();
            length = acfcVarArrValues.length;
            while (i4 < length) {
                iOrdinal = acfcVarArrValues[i4].ordinal();
                i5 = iArr[iOrdinal];
                if (i5 == 2) {
                    sb = new StringBuilder("{0}");
                    if (c2 != 0) {
                        sb.append(c2);
                    }
                    sb.append(strArr[iOrdinal]);
                    strArr[iOrdinal] = sb.toString();
                } else if (i5 != 4) {
                    if (c2 != 0) {
                        strArr[iOrdinal] = strArr[iOrdinal] + c2;
                    }
                    strArr[iOrdinal] = String.valueOf(strArr[iOrdinal]).concat("{0}");
                }
            }
        }
    }

    private static String m(acry acryVar, String str) {
        acsa acsaVarK;
        acsa acsaVarK2 = ((acdj) acsa.M("com/ibm/icu/impl/data/icudata", "grammaticalFeatures")).K("grammaticalData").K("derivations");
        try {
            acsaVarK = acsaVarK2.K(acryVar.j());
        } catch (MissingResourceException unused) {
            acsaVarK = acsaVarK2.K("root");
        }
        return ((acdj) acsaVarK.K("compound").K("gender")).getString(str);
    }

    @Override // defpackage.acjr
    public final acjq b(acji acjiVar) {
        acjq acjqVarB = this.h.b(acjiVar);
        acjqVarB.g = (acju) this.f.get(ackg.a(acjqVarB.j, this.g, acjiVar));
        acjqVarB.m = this.i;
        return acjqVarB;
    }

    public final void f(String[] strArr, acoi acoiVar) {
        StringBuilder sb = new StringBuilder();
        for (acfc acfcVar : acfc.i) {
            this.f.put(acfcVar, new ackh(acfa.a(c(strArr, acfcVar), sb, 0, 1), acoiVar));
        }
    }
}
