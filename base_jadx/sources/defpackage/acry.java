package defpackage;

import j$.util.DesugarCollections;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acry implements Serializable, Comparable, Cloneable {
    public static final acry a;
    public static abfy c = null;
    public static abfy d = null;
    private static final acbx e = new acrr();
    private static final Locale f;
    private static final acfb g;
    private static final String[][] h;
    private static volatile acry i = null;
    private static volatile aexm m = null;
    private static final long serialVersionUID = 3715177670352309217L;
    public final String b;
    private volatile transient Locale j;
    private volatile transient achy k;
    private volatile transient acit l;

    static {
        new acry("zh_Hans");
        new acry("zh_Hant");
        new acry("zh_Hans_CN");
        new acry("zh_Hant_TW");
        Locale locale = new Locale("", "");
        f = locale;
        a = new acry("", locale);
        g = new acrs();
        h = new String[][]{new String[]{"art__LOJBAN", "jbo"}, new String[]{"cel__GAULISH", "cel__GAULISH"}, new String[]{"de__1901", "de__1901"}, new String[]{"de__1906", "de__1906"}, new String[]{"en__BOONT", "en__BOONT"}, new String[]{"en__SCOUSE", "en__SCOUSE"}, new String[]{"hy__AREVELA", "hy", null, null}, new String[]{"hy__AREVMDA", "hyw", null, null}, new String[]{"sl__ROZAJ", "sl__ROZAJ"}, new String[]{"zh__GUOYU", "zh"}, new String[]{"zh__HAKKA", "hak"}, new String[]{"zh__XIANG", "hsn"}, new String[]{"zh_GAN", "gan"}, new String[]{"zh_MIN", "zh__MIN"}, new String[]{"zh_MIN_NAN", "nan"}, new String[]{"zh_WUU", "wuu"}, new String[]{"zh_YUE", "yue"}};
        Locale locale2 = Locale.getDefault();
        i = b(locale2);
        abfy.u();
        Locale[] localeArr = new Locale[2];
        abfy.u();
        acry[] acryVarArr = new acry[2];
        int i2 = 0;
        if (acrv.a) {
            int[] iArrU = abfy.u();
            while (i2 < 2) {
                int i3 = iArrU[i2];
                int i4 = i3 - 1;
                if (i3 == 0) {
                    throw null;
                }
                Locale localeA = acrv.a(i3);
                localeArr[i4] = localeA;
                acryVarArr[i4] = b(localeA);
                i2++;
            }
        } else {
            int[] iArrU2 = abfy.u();
            while (i2 < 2) {
                int i5 = iArrU2[i2];
                int i6 = i5 - 1;
                if (i5 == 0) {
                    throw null;
                }
                localeArr[i6] = locale2;
                acryVarArr[i6] = i;
                i2++;
            }
        }
        m = new aexm(localeArr, acryVarArr);
        c = new abfy();
        d = new abfy();
    }

    public acry(String str, String str2, String str3) {
        this.b = k(n(str, str2, str3, ""));
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:120:0x020b A[PHI: r6
      0x020b: PHI (r6v3 int) = (r6v2 int), (r6v2 int), (r6v2 int), (r6v2 int), (r6v30 int) binds: [B:105:0x01cb, B:107:0x01d1, B:109:0x01da, B:111:0x01e2, B:119:0x020a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:55:0x0101  */
    public static acry a(String str) {
        char c2;
        aciw aciwVar;
        boolean z;
        boolean z2;
        int i2;
        String str2;
        String str3;
        String str4;
        int i3;
        int i4;
        String string;
        boolean z3;
        boolean z4;
        String str5;
        int i5;
        int i6;
        Map map = aciq.b;
        String[] strArr = (String[]) map.get(new achw(str));
        int iIndexOf = 2;
        while (true) {
            c2 = '-';
            if (strArr != null || (iIndexOf = str.indexOf(45, iIndexOf + 1)) == -1) {
                break;
            }
            strArr = (String[]) map.get(new achw(str.substring(0, iIndexOf)));
        }
        if (strArr != null) {
            aciwVar = strArr[0].length() == str.length() ? new aciw(strArr[1], "-") : new aciw(String.valueOf(strArr[1]).concat(String.valueOf(str.substring(iIndexOf))), "-");
            z = true;
        } else {
            aciwVar = new aciw(str, "-");
            z = false;
        }
        List arrayList = Collections.EMPTY_LIST;
        List arrayList2 = Collections.EMPTY_LIST;
        List arrayList3 = Collections.EMPTY_LIST;
        if (aciwVar.d) {
            z2 = z;
            i2 = -1;
            str2 = "";
            str3 = str2;
            str4 = str3;
            i3 = -1;
            i4 = 0;
        } else if (abfu.a(-1)) {
            z2 = z;
            i4 = 0;
            i3 = -1;
            i2 = -1;
            str2 = "";
            str3 = str2;
            str4 = str3;
        } else {
            str4 = aciwVar.a;
            if (aciq.c(str4)) {
                i4 = aciwVar.c;
                aciwVar.b();
                i2 = -1;
                if (str4.length() <= 3 && !aciwVar.d && !abfu.a(-1)) {
                    while (!aciwVar.d) {
                        String str6 = aciwVar.a;
                        if (str6.length() != 3 || !abfu.l(str6)) {
                            break;
                        }
                        if (arrayList.isEmpty()) {
                            arrayList = new ArrayList(3);
                        }
                        arrayList.add(str6);
                        i4 = aciwVar.c;
                        aciwVar.b();
                        if (arrayList.size() == 3) {
                            break;
                        }
                    }
                }
                if (aciwVar.d || abfu.a(-1)) {
                    str2 = "";
                } else {
                    str2 = aciwVar.a;
                    if (aciq.g(str2)) {
                        i4 = aciwVar.c;
                        aciwVar.b();
                    } else {
                        str2 = "";
                    }
                }
                if (aciwVar.d || abfu.a(-1)) {
                    str3 = "";
                } else {
                    str3 = aciwVar.a;
                    if (aciq.f(str3)) {
                        i4 = aciwVar.c;
                        aciwVar.b();
                    } else {
                        str3 = "";
                    }
                }
                if (!aciwVar.d && !abfu.a(-1)) {
                    while (!aciwVar.d) {
                        String str7 = aciwVar.a;
                        if (!aciq.h(str7)) {
                            break;
                        }
                        if (arrayList2.isEmpty()) {
                            arrayList2 = new ArrayList(3);
                        }
                        String upperCase = str7.toUpperCase();
                        if (!arrayList2.contains(upperCase)) {
                            arrayList2.add(upperCase);
                        }
                        i4 = aciwVar.c;
                        aciwVar.b();
                    }
                }
                if (!aciwVar.d && !abfu.a(-1)) {
                    while (true) {
                        if (!aciwVar.d) {
                            String str8 = aciwVar.a;
                            if (aciq.a(str8)) {
                                i3 = aciwVar.b;
                                StringBuilder sb = new StringBuilder(str8.toLowerCase());
                                aciwVar.b();
                                while (!aciwVar.d) {
                                    String str9 = aciwVar.a;
                                    if (!aciq.b(str9)) {
                                        break;
                                    }
                                    sb.append(c2);
                                    sb.append(str9);
                                    i4 = aciwVar.c;
                                    aciwVar.b();
                                }
                                if (i4 <= i3) {
                                    z2 = z;
                                    break;
                                }
                                if (arrayList3.size() == 0) {
                                    arrayList3 = new ArrayList(4);
                                }
                                Iterator it = arrayList3.iterator();
                                boolean z5 = false;
                                while (it.hasNext()) {
                                    boolean z6 = z;
                                    z5 |= ((String) it.next()).charAt(0) == sb.charAt(0);
                                    z = z6;
                                }
                                boolean z7 = z;
                                if (!z5) {
                                    arrayList3.add(sb.toString());
                                }
                                z = z7;
                                c2 = '-';
                            }
                        }
                        z2 = z;
                        i3 = -1;
                        break;
                    }
                }
                z2 = z;
                i3 = -1;
                break;
            }
            z2 = z;
            i2 = -1;
            str2 = "";
            str3 = str2;
            str4 = str3;
            i3 = -1;
            i4 = 0;
        }
        if (aciwVar.d || abfu.a(i3)) {
            string = "";
        } else {
            String str10 = aciwVar.a;
            if (str10.length() == 1 && abfu.h("x", str10)) {
                int i7 = aciwVar.b;
                StringBuilder sb2 = new StringBuilder(str10);
                aciwVar.b();
                while (!aciwVar.d) {
                    String str11 = aciwVar.a;
                    if (!aciq.e(str11)) {
                        break;
                    }
                    sb2.append('-');
                    sb2.append(str11);
                    i4 = aciwVar.c;
                    aciwVar.b();
                }
                if (i4 <= i7) {
                    i3 = i7;
                    string = "";
                } else {
                    string = sb2.toString();
                }
            } else {
                string = "";
            }
        }
        if (z2) {
            str.length();
        } else if (!aciwVar.d && !abfu.a(i3)) {
            aciwVar.a.length();
        }
        acic acicVar = new acic();
        acicVar.b = "";
        acicVar.c = "";
        acicVar.d = "";
        acicVar.e = "";
        acicVar.c();
        if (DesugarCollections.unmodifiableList(arrayList).size() > 0) {
            acicVar.b = (String) DesugarCollections.unmodifiableList(arrayList).get(0);
        } else if (!str4.equals(aciq.a)) {
            acicVar.b = str4;
        }
        acicVar.c = str2;
        acicVar.d = str3;
        ArrayList arrayList4 = new ArrayList(DesugarCollections.unmodifiableList(arrayList2));
        Collections.sort(arrayList4);
        if (arrayList4.size() > 0) {
            StringBuilder sb3 = new StringBuilder((String) arrayList4.get(0));
            for (int i8 = 1; i8 < arrayList4.size(); i8++) {
                sb3.append('_');
                sb3.append((String) arrayList4.get(i8));
            }
            acicVar.e = sb3.toString();
        }
        List<String> listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList3);
        acicVar.c();
        if (listUnmodifiableList != null && listUnmodifiableList.size() > 0) {
            HashSet hashSet = new HashSet(listUnmodifiableList.size());
            for (String str12 : listUnmodifiableList) {
                acia aciaVar = new acia(str12.charAt(0));
                if (!hashSet.contains(aciaVar)) {
                    if (acix.f(aciaVar.a)) {
                        acicVar.b(str12.substring(2));
                    } else {
                        if (acicVar.f == null) {
                            acicVar.f = new HashMap(4);
                        }
                        acicVar.f.put(aciaVar, str12.substring(2));
                    }
                }
            }
        }
        if (string.length() > 0) {
            if (acicVar.f == null) {
                z3 = true;
                acicVar.f = new HashMap(1);
            } else {
                z3 = true;
            }
            z4 = false;
            acicVar.f.put(new acia(string.charAt(0)), string.substring(2));
        } else {
            z3 = true;
            z4 = false;
        }
        String str13 = acicVar.b;
        String str14 = acicVar.c;
        String str15 = acicVar.d;
        String string2 = acicVar.e;
        HashMap map2 = acicVar.f;
        if (map2 != null && (str5 = (String) map2.get(acic.a)) != null) {
            aciw aciwVar2 = new aciw(str5, "-");
            boolean zH = z4;
            while (true) {
                if (aciwVar2.d) {
                    i5 = i2;
                    i6 = i5;
                    break;
                }
                if (zH) {
                    i5 = aciwVar2.b;
                    i6 = i2;
                    break;
                }
                zH = abfu.h(aciwVar2.a, "lvariant");
                aciwVar2.b();
            }
            if (i5 != i6) {
                StringBuilder sb4 = new StringBuilder(string2);
                if (sb4.length() != 0) {
                    sb4.append('_');
                }
                sb4.append(str5.substring(i5).replace("-", "_"));
                string2 = sb4.toString();
            }
        }
        achy achyVarA = achy.a(str13, str14, str15, string2);
        acit acitVarA = acicVar.a();
        String strN = n(achyVarA.b, achyVarA.c, achyVarA.d, achyVarA.e);
        Set<Character> setB = acitVarA.b();
        if (!setB.isEmpty()) {
            TreeMap treeMap = new TreeMap();
            for (Character ch : setB) {
                achz achzVarA = acitVarA.a(ch);
                if (achzVarA instanceof acix) {
                    acix acixVar = (acix) achzVarA;
                    for (String str16 : acixVar.c()) {
                        String strA = acixVar.a(str16);
                        String strP = p(str16);
                        if (strA.length() == 0) {
                            strA = "yes";
                        }
                        String strQ = q(str16, strA);
                        if (strP.equals("va") && strQ.equals("posix") && achyVarA.e.length() == 0) {
                            strN = strN.concat("_POSIX");
                        } else {
                            treeMap.put(strP, strQ);
                        }
                    }
                    Set<String> setB2 = acixVar.b();
                    if (setB2.size() > 0) {
                        StringBuilder sb5 = new StringBuilder();
                        for (String str17 : setB2) {
                            if (sb5.length() > 0) {
                                sb5.append('-');
                            }
                            sb5.append(str17);
                        }
                        treeMap.put("attribute", sb5.toString());
                    }
                } else {
                    treeMap.put(String.valueOf(ch), achzVarA.a);
                }
            }
            if (!treeMap.isEmpty()) {
                StringBuilder sb6 = new StringBuilder(strN);
                sb6.append('@');
                boolean z8 = z4;
                for (Map.Entry entry : treeMap.entrySet()) {
                    if (z8) {
                        sb6.append(';');
                    }
                    sb6.append((String) entry.getKey());
                    sb6.append('=');
                    sb6.append((String) entry.getValue());
                    z8 = z3;
                }
                strN = sb6.toString();
            }
        }
        return new acry(strN);
    }

    public static acry b(Locale locale) {
        if (locale != null) {
            return (acry) g.b(locale, null);
        }
        return null;
    }

    public static acry c() {
        acry acryVarB;
        acry acryVar = i;
        if (acryVar == null) {
            return a;
        }
        if (acryVar.j.equals(Locale.getDefault())) {
            return acryVar;
        }
        synchronized (acry.class) {
            Locale locale = Locale.getDefault();
            acryVarB = i;
            if (!acryVarB.j.equals(locale)) {
                acryVarB = b(locale);
                if (!acrv.a) {
                    abfy.u();
                    Locale[] localeArr = new Locale[2];
                    abfy.u();
                    acry[] acryVarArr = new acry[2];
                    int[] iArrU = abfy.u();
                    for (int i2 = 0; i2 < 2; i2++) {
                        int i3 = iArrU[i2];
                        int i4 = i3 - 1;
                        if (i3 == 0) {
                            throw null;
                        }
                        localeArr[i4] = locale;
                        acryVarArr[i4] = acryVarB;
                    }
                    m = new aexm(localeArr, acryVarArr);
                }
                i = acryVarB;
            }
        }
        return acryVarB;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 27671. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static java.lang.String e(java.lang.String r36) {
        /*
            Method dump skipped, instruction units count: 2767
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.acry.e(java.lang.String):java.lang.String");
    }

    public static String g(String str) {
        return str.indexOf(64) != -1 ? new aceg(str, false).a() : str;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0067  */
    /* JADX WARN: Code duplicated, block: B:36:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x007d  */
    /* JADX WARN: Code duplicated, block: B:40:0x007f  */
    /* JADX WARN: Code duplicated, block: B:44:0x008c  */
    public static String k(String str) {
        String strSubstring;
        int length;
        String str2;
        char cCharAt;
        if (str != null && !str.contains("@")) {
            int length2 = str.length();
            int i2 = length2;
            int i3 = 0;
            boolean z = true;
            for (int i4 = 0; i4 < length2; i4++) {
                if (str.charAt(i4) == '_' || str.charAt(i4) == '-') {
                    if (i3 != 0 && i3 < i2) {
                        i2 = i3;
                    }
                    z = true;
                } else {
                    if (true == z) {
                        i3 = 0;
                    }
                    i3++;
                    z = false;
                }
            }
            if (i2 == 1) {
                String str3 = a((str.indexOf(95) < 0 || str.charAt(1) == '_' || str.charAt(1) == '-') ? str : str.replace('_', '-')).b;
                if (str3.length() != 0) {
                    strSubstring = str3;
                } else {
                    str2 = str;
                    strSubstring = str2;
                }
            } else if ("root".equalsIgnoreCase(str)) {
                strSubstring = "";
            } else {
                length = str.length();
                if (length >= 3) {
                    str2 = str;
                    if (!str2.regionMatches(true, 0, "und", 0, 3)) {
                        if (length == 3) {
                            strSubstring = "";
                        } else {
                            cCharAt = str2.charAt(3);
                            if (cCharAt != '-') {
                            }
                            strSubstring = str2.substring(3);
                        }
                    }
                } else {
                    str2 = str;
                }
                strSubstring = str2;
            }
        } else if ("root".equalsIgnoreCase(str)) {
            strSubstring = "";
        } else {
            length = str.length();
            if (length >= 3) {
                str2 = str;
                if (!str2.regionMatches(true, 0, "und", 0, 3)) {
                    if (length == 3) {
                        strSubstring = "";
                    } else {
                        cCharAt = str2.charAt(3);
                        if (cCharAt != '-' || cCharAt == '_') {
                            strSubstring = str2.substring(3);
                        }
                    }
                }
            } else {
                str2 = str;
            }
            strSubstring = str2;
        }
        return (String) e.b(strSubstring, null);
    }

    public static String n(String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder();
        if (str != null && str.length() > 0) {
            sb.append(str);
        }
        if (str2 != null && str2.length() > 0) {
            sb.append('_');
            sb.append(str2);
        }
        if (str3 != null && str3.length() > 0) {
            sb.append('_');
            sb.append(str3);
        }
        if (str4 != null && str4.length() > 0) {
            if (str3 == null || str3.length() == 0) {
                sb.append('_');
            }
            sb.append('_');
            sb.append(str4);
        }
        return sb.toString();
    }

    public static String p(String str) {
        Map map = acim.a;
        afbz afbzVar = (afbz) acim.a.get(abfu.e(str));
        Object obj = afbzVar != null ? afbzVar.d : null;
        return (obj == null && str.matches("[0-9a-zA-Z]+")) ? abfu.e(str) : (String) obj;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    public static String q(String str, String str2) {
        Map map = acim.a;
        String strE = abfu.e(str);
        String strE2 = abfu.e(str2);
        afbz afbzVar = (afbz) acim.a.get(strE);
        Object objE = null;
        if (afbzVar != null) {
            aexm aexmVar = (aexm) afbzVar.a.get(strE2);
            if (aexmVar != null) {
                objE = aexmVar.a;
            } else {
                Object obj = afbzVar.b;
                if (obj != null) {
                    Iterator it = ((EnumSet) obj).iterator();
                    while (it.hasNext()) {
                        if (((acii) it.next()).g.a(strE2)) {
                            objE = abfu.e(strE2);
                            break;
                        }
                    }
                }
            }
        }
        return (objE == null && str2.matches("[0-9a-zA-Z]+([_/\\-][0-9a-zA-Z]+)*")) ? abfu.e(str2) : (String) objE;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Map] */
    public static String r(String str, String str2) {
        Map map = acim.a;
        String strE = abfu.e(str);
        String strE2 = abfu.e(str2);
        afbz afbzVar = (afbz) acim.a.get(strE);
        Object objE = null;
        if (afbzVar != null) {
            aexm aexmVar = (aexm) afbzVar.a.get(strE2);
            if (aexmVar != null) {
                objE = aexmVar.b;
            } else {
                Object obj = afbzVar.b;
                if (obj != null) {
                    Iterator it = ((EnumSet) obj).iterator();
                    while (it.hasNext()) {
                        if (((acii) it.next()).g.a(strE2)) {
                            objE = abfu.e(strE2);
                            break;
                        }
                    }
                }
            }
        }
        if (objE == null) {
            acix acixVar = acix.b;
            int i2 = 0;
            while (true) {
                int iIndexOf = str2.indexOf("-", i2);
                if (!acix.g(iIndexOf < 0 ? str2.substring(i2) : str2.substring(i2, iIndexOf))) {
                    break;
                }
                if (iIndexOf < 0) {
                    if (i2 >= str2.length()) {
                        break;
                    }
                    return abfu.e(str2);
                }
                i2 = iIndexOf + 1;
            }
        }
        return (String) objE;
    }

    public static acry u() {
        aexm aexmVar;
        aexm aexmVar2;
        aexm aexmVar3 = m;
        if (aexmVar3 == null || ((acry[]) aexmVar3.a)[1] == null) {
            return a;
        }
        if (acrv.a) {
            Locale localeA = acrv.a(2);
            if (!((Locale[]) aexmVar3.b)[1].equals(localeA)) {
                synchronized (acry.class) {
                    aexmVar2 = m;
                    Object obj = aexmVar2.b;
                    if (!((Locale[]) obj)[1].equals(localeA)) {
                        Locale[] localeArr = (Locale[]) ((Locale[]) obj).clone();
                        acry[] acryVarArr = (acry[]) ((acry[]) aexmVar2.a).clone();
                        localeArr[1] = localeA;
                        acryVarArr[1] = b(localeA);
                        aexm aexmVar4 = new aexm(localeArr, acryVarArr);
                        m = aexmVar4;
                        aexmVar2 = aexmVar4;
                    }
                }
                return ((acry[]) aexmVar2.a)[1];
            }
        } else {
            Locale locale = Locale.getDefault();
            if (!i.j.equals(locale)) {
                synchronized (acry.class) {
                    aexmVar = m;
                    if (!i.j.equals(locale)) {
                        i = b(locale);
                        abfy.u();
                        Locale[] localeArr2 = new Locale[2];
                        abfy.u();
                        acry[] acryVarArr2 = new acry[2];
                        int[] iArrU = abfy.u();
                        for (int i2 = 0; i2 < 2; i2++) {
                            int i3 = iArrU[i2];
                            int i4 = i3 - 1;
                            if (i3 == 0) {
                                throw null;
                            }
                            localeArr2[i4] = locale;
                            acryVarArr2[i4] = b(locale);
                        }
                        aexm aexmVar5 = new aexm(localeArr2, acryVarArr2);
                        m = aexmVar5;
                        aexmVar = aexmVar5;
                    }
                }
                return ((acry[]) aexmVar.a)[1];
            }
        }
        return ((acry[]) aexmVar3.a)[1];
    }

    private final achy v() {
        String strC;
        String strF;
        String strE;
        String strB;
        if (this.k == null) {
            if (equals(a)) {
                strC = "";
                strF = "";
                strE = strF;
                strB = strE;
            } else {
                aceg acegVar = new aceg(this.b, false);
                strC = acegVar.c();
                strE = acegVar.e();
                strB = acegVar.b();
                strF = acegVar.f();
            }
            this.k = achy.a(strC, strE, strB, strF);
        }
        return this.k;
    }

    private static void w(String str, StringBuilder sb) {
        if (sb.length() != 0) {
            sb.append('_');
        }
        sb.append(str);
    }

    private static boolean x(String str) {
        return str == null || str.length() == 0;
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0099  */
    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        acry acryVar = (acry) obj;
        if (this == acryVar) {
            return 0;
        }
        int iCompareTo = j().compareTo(acryVar.j());
        if (iCompareTo == 0 && (iCompareTo = l().compareTo(acryVar.l())) == 0 && (iCompareTo = h().compareTo(acryVar.h())) == 0 && (iCompareTo = m().compareTo(acryVar.m())) == 0) {
            Iterator itS = s();
            Iterator itS2 = acryVar.s();
            if (itS == null) {
                if (itS2 == null) {
                    iCompareTo = 0;
                } else {
                    iCompareTo = -1;
                }
            } else if (itS2 == null) {
                iCompareTo = 1;
            } else {
                loop0: while (true) {
                    int iCompareTo2 = 0;
                    while (true) {
                        if (iCompareTo2 != 0) {
                            iCompareTo = iCompareTo2;
                            break loop0;
                        }
                        if (!itS.hasNext()) {
                            iCompareTo = 0;
                            break loop0;
                        }
                        if (!itS2.hasNext()) {
                            iCompareTo = 1;
                            break loop0;
                        }
                        String str = (String) itS.next();
                        String str2 = (String) itS2.next();
                        int iCompareTo3 = str.compareTo(str2);
                        if (iCompareTo3 == 0) {
                            String strI = i(str);
                            String strI2 = acryVar.i(str2);
                            if (strI != null) {
                                iCompareTo2 = strI2 == null ? 1 : strI.compareTo(strI2);
                            } else {
                                if (strI2 == null) {
                                    break;
                                }
                                iCompareTo2 = -1;
                            }
                        } else {
                            iCompareTo2 = iCompareTo3;
                        }
                    }
                }
                if (iCompareTo == 0 && itS2.hasNext()) {
                    iCompareTo = -1;
                }
            }
        }
        if (iCompareTo < 0) {
            return -1;
        }
        return iCompareTo > 0 ? 1 : 0;
    }

    public final acry d(String str, String str2) {
        aceg acegVar = new aceg(this.b, false);
        if (str == null) {
            acegVar.a = Collections.EMPTY_MAP;
        } else {
            String strE = abfu.e(str.trim());
            if (strE.length() == 0) {
                throw new IllegalArgumentException("keyword must not be empty");
            }
            if (str2 != null) {
                str2 = str2.trim();
                if (str2.length() == 0) {
                    throw new IllegalArgumentException("value must not be empty");
                }
            }
            Map mapG = acegVar.g();
            if (mapG.isEmpty()) {
                if (str2 != null) {
                    acegVar.a = new TreeMap(new dii(12));
                    acegVar.a.put(strE, str2.trim());
                }
            } else if (str2 != null) {
                mapG.put(strE, str2);
            } else {
                mapG.remove(strE);
                if (mapG.isEmpty()) {
                    acegVar.a = Collections.EMPTY_MAP;
                }
            }
        }
        return new acry(acegVar.d(), null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acry) {
            return this.b.equals(((acry) obj).b);
        }
        return false;
    }

    public final String f() {
        return g(this.b);
    }

    public final String h() {
        return v().d;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String i(String str) {
        Map mapG = new aceg(this.b, false).g();
        if (mapG.isEmpty()) {
            return null;
        }
        return (String) mapG.get(abfu.e(str.trim()));
    }

    public final String j() {
        return v().b;
    }

    public final String l() {
        return v().c;
    }

    public final String m() {
        return v().e;
    }

    /* JADX WARN: Code duplicated, block: B:213:0x03c9 A[PHI: r2 r12
      0x03c9: PHI (r2v6 java.util.List) = (r2v5 java.util.List), (r2v26 java.util.List), (r2v26 java.util.List) binds: [B:188:0x036b, B:200:0x0397, B:211:0x03c2] A[DONT_GENERATE, DONT_INLINE]
      0x03c9: PHI (r12v5 boolean) = (r12v4 boolean), (r12v7 boolean), (r12v7 boolean) binds: [B:188:0x036b, B:200:0x0397, B:211:0x03c2] A[DONT_GENERATE, DONT_INLINE]] */
    public final String o() {
        String strF;
        boolean z;
        String strG;
        String string;
        boolean z2;
        achy achyVarV = v();
        if (this.l == null) {
            Iterator itS = s();
            if (itS == null) {
                this.l = acit.a;
            } else {
                acic acicVar = new acic();
                while (itS.hasNext()) {
                    String str = (String) itS.next();
                    if (str.equals("attribute")) {
                        for (String str2 : i(str).split("[-_]")) {
                            if (str2 != null) {
                                try {
                                    if (acix.d(str2)) {
                                        if (acicVar.g == null) {
                                            acicVar.g = new HashSet(4);
                                        }
                                        acicVar.g.add(new acib(str2));
                                    }
                                } catch (aciv unused) {
                                    continue;
                                }
                            }
                            throw new aciv("Ill-formed Unicode locale attribute: ".concat(String.valueOf(str2)));
                        }
                    } else if (str.length() >= 2) {
                        Map map = acim.a;
                        afbz afbzVar = (afbz) acim.a.get(abfu.e(str));
                        Object objE = afbzVar != null ? afbzVar.c : null;
                        if (objE == null && acix.e(str)) {
                            objE = abfu.e(str);
                        }
                        String strR = r(str, i(str));
                        if (objE != null && strR != null) {
                            try {
                                acicVar.d((String) objE, strR);
                            } catch (aciv unused2) {
                            }
                        }
                    } else if (str.length() == 1 && str.charAt(0) != 'u') {
                        char cCharAt = str.charAt(0);
                        String strReplace = i(str).replace("_", "-");
                        boolean zD = aciq.d(cCharAt);
                        if (!zD && !aciq.a(String.valueOf(cCharAt))) {
                            throw new aciv("Ill-formed extension key: " + cCharAt);
                        }
                        boolean z3 = strReplace == null || strReplace.length() == 0;
                        acia aciaVar = new acia(cCharAt);
                        if (!z3) {
                            String strReplace2 = strReplace.replace("_", "-");
                            aciw aciwVar = new aciw(strReplace2, "-");
                            while (!aciwVar.d) {
                                String str3 = aciwVar.a;
                                if (!(zD ? aciq.e(str3) : aciq.b(str3))) {
                                    throw new aciv("Ill-formed extension value: ".concat(String.valueOf(str3)));
                                }
                                aciwVar.b();
                            }
                            if (acix.f(aciaVar.a)) {
                                acicVar.b(strReplace2);
                            } else {
                                if (acicVar.f == null) {
                                    acicVar.f = new HashMap(4);
                                }
                                acicVar.f.put(aciaVar, strReplace2);
                            }
                        } else if (acix.f(aciaVar.a)) {
                            HashSet hashSet = acicVar.g;
                            if (hashSet != null) {
                                hashSet.clear();
                            }
                            HashMap map2 = acicVar.h;
                            if (map2 != null) {
                                map2.clear();
                            }
                        } else {
                            HashMap map3 = acicVar.f;
                            if (map3 != null && map3.containsKey(aciaVar)) {
                                acicVar.f.remove(aciaVar);
                            }
                        }
                    }
                }
                this.l = acicVar.a();
            }
        }
        acit acitVarA = this.l;
        if (achyVarV.e.equalsIgnoreCase("POSIX")) {
            achyVarV = achy.a(achyVarV.b, achyVarV.c, achyVarV.d, "");
            achz achzVar = (achz) acitVarA.d.get('u');
            if ((achzVar == null ? null : ((acix) achzVar).a(abfu.e("va"))) == null) {
                acic acicVar2 = new acic();
                try {
                    achy achyVar = achy.a;
                    String str4 = achyVar.b;
                    String str5 = achyVar.c;
                    String str6 = achyVar.d;
                    String str7 = achyVar.e;
                    if (str4.length() > 0 && !aciq.c(str4)) {
                        throw new aciv("Ill-formed language: ".concat(String.valueOf(str4)));
                    }
                    if (str5.length() > 0 && !aciq.g(str5)) {
                        throw new aciv("Ill-formed script: ".concat(String.valueOf(str5)));
                    }
                    if (str6.length() > 0 && !aciq.f(str6)) {
                        throw new aciv("Ill-formed region: ".concat(String.valueOf(str6)));
                    }
                    if (str7.length() > 0) {
                        aciw aciwVar2 = new aciw(str7, "_");
                        while (!aciwVar2.d) {
                            if (!aciq.h(aciwVar2.a)) {
                                if (aciwVar2.b == -1) {
                                    break;
                                }
                                throw new aciv("Ill-formed variant: ".concat(String.valueOf(str7)));
                            }
                            aciwVar2.b();
                        }
                    }
                    acicVar2.b = str4;
                    acicVar2.c = str5;
                    acicVar2.d = str6;
                    acicVar2.e = str7;
                    acicVar2.c();
                    Set<Character> setB = acitVarA == null ? null : acitVarA.b();
                    if (setB != null) {
                        for (Character ch : setB) {
                            achz achzVarA = acitVarA.a(ch);
                            if (achzVarA instanceof acix) {
                                acix acixVar = (acix) achzVarA;
                                for (String str8 : acixVar.b()) {
                                    if (acicVar2.g == null) {
                                        acicVar2.g = new HashSet(4);
                                    }
                                    acicVar2.g.add(new acib(str8));
                                }
                                for (String str9 : acixVar.c()) {
                                    if (acicVar2.h == null) {
                                        acicVar2.h = new HashMap(4);
                                    }
                                    acicVar2.h.put(new acib(str9), acixVar.a(str9));
                                }
                            } else {
                                if (acicVar2.f == null) {
                                    acicVar2.f = new HashMap(4);
                                }
                                acicVar2.f.put(new acia(ch.charValue()), achzVarA.a);
                            }
                        }
                    }
                    acicVar2.d("va", "posix");
                    acitVarA = acicVar2.a();
                } catch (aciv e2) {
                    throw new RuntimeException(e2);
                }
            }
        }
        String str10 = aciq.a;
        List list = Collections.EMPTY_LIST;
        List list2 = Collections.EMPTY_LIST;
        List list3 = Collections.EMPTY_LIST;
        String str11 = achyVarV.b;
        String str12 = achyVarV.c;
        String str13 = achyVarV.d;
        String str14 = achyVarV.e;
        if (str11.length() <= 0 || !aciq.c(str11)) {
            str11 = "";
        } else if (str11.equals("iw")) {
            str11 = "he";
        } else if (str11.equals("ji")) {
            str11 = "yi";
        } else if (str11.equals("in")) {
            str11 = "id";
        }
        if (str12.length() <= 0 || !aciq.g(str12)) {
            strF = "";
            z = false;
        } else {
            strF = abfu.f(str12);
            z = true;
        }
        if (str13.length() <= 0 || !aciq.f(str13)) {
            strG = "";
        } else {
            strG = abfu.g(str13);
            z = true;
        }
        if (str14.length() > 0) {
            aciw aciwVar3 = new aciw(str14, "_");
            ArrayList arrayList = null;
            while (!aciwVar3.d) {
                String str15 = aciwVar3.a;
                if (!aciq.h(str15)) {
                    break;
                }
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(abfu.e(str15));
                aciwVar3.b();
            }
            if (arrayList != null) {
                list2 = arrayList;
                z = true;
            }
            if (aciwVar3.d) {
                string = null;
            } else {
                StringBuilder sb = new StringBuilder();
                while (!aciwVar3.d) {
                    String str16 = aciwVar3.a;
                    if (!aciq.e(str16)) {
                        break;
                    }
                    if (sb.length() > 0) {
                        sb.append('-');
                    }
                    sb.append(abfu.e(str16));
                    aciwVar3.b();
                }
                if (sb.length() > 0) {
                    string = sb.toString();
                } else {
                    string = null;
                }
            }
        } else {
            string = null;
        }
        String strConcat = null;
        ArrayList arrayList2 = null;
        for (Character ch2 : acitVarA.b()) {
            achz achzVarA2 = acitVarA.a(ch2);
            if (aciq.d(ch2.charValue())) {
                strConcat = achzVarA2.a;
            } else {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                ArrayList arrayList3 = arrayList2;
                arrayList3.add(ch2.toString() + '-' + achzVarA2.a);
                arrayList2 = arrayList3;
            }
        }
        if (arrayList2 != null) {
            list3 = arrayList2;
            z2 = true;
        } else {
            z2 = z;
        }
        if (string != null) {
            strConcat = strConcat == null ? "lvariant-".concat(string) : strConcat + "-lvariant-" + string.replace("_", "-");
        }
        String str17 = strConcat != null ? strConcat : "";
        if (str11.length() == 0 && (z2 || strConcat == null)) {
            str11 = aciq.a;
        }
        StringBuilder sb2 = new StringBuilder();
        if (str11.length() > 0) {
            sb2.append(abfu.e(str11));
        }
        if (strF.length() > 0) {
            sb2.append('-');
            sb2.append(abfu.f(strF));
        }
        if (strG.length() > 0) {
            sb2.append('-');
            sb2.append(abfu.g(strG));
        }
        ArrayList arrayList4 = new ArrayList(DesugarCollections.unmodifiableList(list2));
        Collections.sort(arrayList4);
        int size = arrayList4.size();
        for (int i2 = 0; i2 < size; i2++) {
            String str18 = (String) arrayList4.get(i2);
            sb2.append('-');
            sb2.append(abfu.e(str18));
        }
        for (String str19 : DesugarCollections.unmodifiableList(list3)) {
            sb2.append('-');
            String strE = abfu.e(str19);
            if (strE.startsWith("u-")) {
                while (strE.endsWith("-true")) {
                    strE = strE.substring(0, strE.length() - 5);
                }
                while (true) {
                    int iIndexOf = strE.indexOf("-true-");
                    if (iIndexOf <= 0) {
                        break;
                    }
                    strE = String.valueOf(strE.substring(0, iIndexOf)).concat(String.valueOf(strE.substring(iIndexOf + 5)));
                }
                while (strE.endsWith("-yes")) {
                    strE = strE.substring(0, strE.length() - 4);
                }
                while (true) {
                    int iIndexOf2 = strE.indexOf("-yes-");
                    if (iIndexOf2 > 0) {
                        strE = String.valueOf(strE.substring(0, iIndexOf2)).concat(String.valueOf(strE.substring(iIndexOf2 + 4)));
                    }
                }
            }
            sb2.append(strE);
        }
        if (str17.length() > 0) {
            if (sb2.length() == 0) {
                sb2.append("und");
            }
            sb2.append("-x-");
            sb2.append(abfu.e(str17));
        }
        return sb2.toString();
    }

    public final Iterator s() {
        Map mapG = new aceg(this.b, false).g();
        if (mapG.isEmpty()) {
            return null;
        }
        return mapG.keySet().iterator();
    }

    public final Locale t() {
        if (this.j == null) {
            String str = this.b;
            boolean z = acrv.a;
            Locale localeForLanguageTag = (l().length() > 0 || str.contains("@")) ? Locale.forLanguageTag(abfu.g(o())) : null;
            if (localeForLanguageTag == null) {
                localeForLanguageTag = new Locale(j(), h(), m());
            }
            this.j = localeForLanguageTag;
        }
        return this.j;
    }

    public final String toString() {
        return this.b;
    }

    public acry(String str) {
        this.b = k(str);
    }

    public acry(String str, Locale locale) {
        this.b = str;
        this.j = locale;
    }
}
