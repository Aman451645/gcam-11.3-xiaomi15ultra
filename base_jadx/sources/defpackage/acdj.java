package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.MissingResourceException;
import java.util.ResourceBundle;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class acdj extends acsa {
    public final acdi d;
    public String e;
    public int f;
    private acdj h;
    public static final ClassLoader a = accg.b(accy.class);
    private static final acbx g = new acdd();
    public static final boolean b = accz.a("localedata");
    public static final acbx c = new acdg();

    protected acdj(acdj acdjVar, String str, int i) {
        this.e = str;
        this.d = acdjVar.d;
        this.h = acdjVar;
        this.parent = acdjVar.parent;
        this.f = i;
    }

    private static int I(String str) {
        if (str.isEmpty()) {
            return 0;
        }
        int i = 1;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) == '/') {
                i++;
            }
        }
        return i;
    }

    private final int P() {
        acdj acdjVar = this.h;
        if (acdjVar == null) {
            return 0;
        }
        return acdjVar.P() + 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [acdj] */
    /* JADX WARN: Type inference failed for: r6v1, types: [acsa] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r7v1, types: [acsa] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    private static final acdj Q(String[] strArr, int i, acdj acdjVar, acsa acsaVar) {
        ?? r7 = acsaVar;
        if (acsaVar == null) {
            r7 = acdjVar;
        }
        while (true) {
            acsa acsaVarA = acdjVar.A(strArr[i], null, r7);
            int i2 = i + 1;
            if (acsaVarA == null) {
                acdj acdjVar2 = (acdj) acdjVar;
                acdj acdjVarJ = acdjVar2.j();
                if (acdjVarJ == null) {
                    return null;
                }
                int iP = acdjVar2.P();
                if (i != iP) {
                    int length = strArr.length - i;
                    String[] strArr2 = new String[iP + length];
                    System.arraycopy(strArr, i, strArr2, iP, length);
                    strArr = strArr2;
                }
                acdjVar2.R(strArr, iP);
                i = 0;
                acdjVar = acdjVarJ;
            } else {
                if (i2 == strArr.length) {
                    return (acdj) acsaVarA;
                }
                acdjVar = acsaVarA;
                i = i2;
            }
        }
    }

    private final void R(String[] strArr, int i) {
        while (i > 0) {
            i--;
            strArr[i] = this.e;
            this = this.h;
        }
    }

    private static void S(String str, int i, String[] strArr, int i2) {
        if (i == 0) {
            return;
        }
        if (i == 1) {
            strArr[i2] = str;
            return;
        }
        int i3 = 0;
        while (true) {
            int iIndexOf = str.indexOf(47, i3);
            int i4 = iIndexOf + 1;
            int i5 = i2 + 1;
            strArr[i2] = str.substring(i3, iIndexOf);
            if (i == 2) {
                strArr[i5] = str.substring(i4);
                return;
            } else {
                i--;
                i3 = i4;
                i2 = i5;
            }
        }
    }

    private final void T(achr achrVar, acht achtVar, achs achsVar, acsa acsaVar) {
        achtVar.a = this.d.e;
        achtVar.b = this.f;
        String str = this.e;
        if (str == null) {
            str = "";
        }
        if (str.isEmpty()) {
            achrVar.a = null;
            achrVar.c = 0;
            achrVar.b = 0;
            achrVar.d = "";
        } else {
            achrVar.a = new byte[str.length()];
            achrVar.b = 0;
            achrVar.c = str.length();
            for (int i = 0; i < achrVar.c; i++) {
                char cCharAt = str.charAt(i);
                if (cCharAt > 127) {
                    throw new IllegalArgumentException("\"" + str + "\" is not an ASCII string");
                }
                achrVar.a[i] = (byte) cCharAt;
            }
            achrVar.d = str;
        }
        achsVar.a(achrVar, achtVar, this.parent == null);
        if (this.parent != null) {
            acdj acdjVarQ = (acdj) this.parent;
            int iP = P();
            if (iP != 0) {
                String[] strArr = new String[iP];
                R(strArr, iP);
                acdjVarQ = Q(strArr, 0, acdjVarQ, acsaVar);
            }
            if (acdjVarQ != null) {
                acdjVarQ.T(achrVar, achtVar, achsVar, acsaVar);
            }
        }
    }

    public static acdj a(String str, String str2, ClassLoader classLoader) {
        aceb acebVarC = aceb.c(str, str2, classLoader);
        if (acebVarC == null) {
            return null;
        }
        int i = acebVarC.j;
        if (!aceb.j(i >>> 28)) {
            throw new IllegalStateException("Invalid format error");
        }
        acdq acdqVar = new acdq(new acdi(str, str2, classLoader, acebVarC), i);
        String strI = acdqVar.I("%%ALIAS");
        return strI != null ? (acdj) acsa.M(str, strI) : acdqVar;
    }

    protected static acdj d(acdj acdjVar, String[] strArr, int i, String str, int i2, HashMap map, acsa acsaVar) {
        acdi acdiVar = acdjVar.d;
        ClassLoader classLoader = acdiVar.d;
        String strD = acdiVar.e.d(i2);
        String str2 = acdiVar.a;
        int iP = acdjVar.P();
        String[] strArr2 = new String[iP + 1];
        acdjVar.R(strArr2, iP);
        strArr2[iP] = str;
        return e(strD, classLoader, str2, strArr, i, strArr2, map, acsaVar);
    }

    protected static acdj e(String str, ClassLoader classLoader, String str2, String[] strArr, int i, String[] strArr2, HashMap map, acsa acsaVar) {
        String strSubstring;
        String strSubstring2;
        String strSubstring3;
        String[] strArr3;
        int length;
        int iIndexOf;
        HashMap map2 = map == null ? new HashMap() : map;
        if (map2.get(str) != null) {
            throw new IllegalArgumentException("Circular references in the resource bundles");
        }
        map2.put(str, "");
        acdj acdjVarC = null;
        if (str.indexOf(47) == 0) {
            int iIndexOf2 = str.indexOf(47, 1);
            int i2 = iIndexOf2 + 1;
            int iIndexOf3 = str.indexOf(47, i2);
            strSubstring3 = str.substring(1, iIndexOf2);
            if (iIndexOf3 < 0) {
                strSubstring = str.substring(i2);
                strSubstring2 = null;
            } else {
                String strSubstring4 = str.substring(i2, iIndexOf3);
                strSubstring2 = str.substring(iIndexOf3 + 1, str.length());
                strSubstring = strSubstring4;
            }
            if (strSubstring3.equals("ICUDATA")) {
                classLoader = a;
                strSubstring3 = "com/ibm/icu/impl/data/icudata";
            } else if (strSubstring3.indexOf("ICUDATA") >= 0 && (iIndexOf = strSubstring3.indexOf(45)) >= 0) {
                String strValueOf = String.valueOf(strSubstring3.substring(iIndexOf + 1, strSubstring3.length()));
                ClassLoader classLoader2 = a;
                strSubstring3 = "com/ibm/icu/impl/data/icudata/".concat(strValueOf);
                classLoader = classLoader2;
            }
        } else {
            int iIndexOf4 = str.indexOf(47);
            if (iIndexOf4 != -1) {
                String strSubstring5 = str.substring(0, iIndexOf4);
                strSubstring2 = str.substring(iIndexOf4 + 1);
                strSubstring = strSubstring5;
            } else {
                strSubstring = str;
                strSubstring2 = null;
            }
            strSubstring3 = str2;
        }
        if (strSubstring3.equals("LOCALE")) {
            String strSubstring6 = str.substring(8, str.length());
            acdj acdjVar = (acdj) acsaVar;
            while (true) {
                acdj acdjVar2 = acdjVar.h;
                if (acdjVar2 == null) {
                    break;
                }
                acdjVar = acdjVar2;
            }
            acdjVarC = x(strSubstring6, acdjVar);
        } else {
            acdj acdjVarU = u(strSubstring3, strSubstring, classLoader, 1);
            if (strSubstring2 != null) {
                length = I(strSubstring2);
                if (length > 0) {
                    strArr3 = new String[length];
                    S(strSubstring2, length, strArr3, 0);
                } else {
                    strArr3 = strArr;
                }
            } else if (strArr == null) {
                length = strArr2.length;
                strArr3 = strArr2;
            } else {
                strArr3 = strArr;
                length = i;
            }
            if (length > 0) {
                acdjVarC = acdjVarU;
                for (int i3 = 0; acdjVarC != null && i3 < length; i3++) {
                    acdjVarC = acdjVarC.c(strArr3[i3], map2, acsaVar);
                }
            }
        }
        if (acdjVarC != null) {
            return acdjVarC;
        }
        throw new MissingResourceException(strSubstring, str2, strArr2[strArr2.length - 1]);
    }

    public static String l(String str, String str2) {
        Map map = acef.a;
        String str3 = (String) map.get(str + '_' + str2);
        if (str3 == null) {
            str3 = (String) map.get(str);
        }
        return str3 == null ? "Latn" : str3;
    }

    public static final void p(String str, ClassLoader classLoader, Set set) {
        try {
            acsb acsbVar = new acsb(((acdj) acsa.N(str, "res_index", classLoader, true)).K("InstalledLocales"));
            acsbVar.a = 0;
            while (acsbVar.b()) {
                set.add(acsbVar.a().m());
            }
        } catch (MissingResourceException unused) {
            if (b) {
                System.out.println(a.bY(str, "couldn't find ", "/res_index.res"));
                Thread.dumpStack();
            }
        }
    }

    public static acdj u(String str, String str2, ClassLoader classLoader, int i) {
        if (str == null) {
            str = "com/ibm/icu/impl/data/icudata";
        }
        String str3 = str;
        String strG = acry.g(str2);
        acdj acdjVarV = i == 1 ? v(str3, strG, null, acry.c().f(), classLoader, 1) : v(str3, strG, null, null, classLoader, i);
        if (acdjVarV != null) {
            return acdjVarV;
        }
        throw new MissingResourceException("Could not find the bundle " + str3 + '/' + strG + ".res", "", "");
    }

    public static acdj v(String str, String str2, String str3, String str4, ClassLoader classLoader, int i) {
        String str5;
        char c2 = (char) (i + 47);
        String strE = aceb.e(str, str2);
        if (i != 1) {
            str5 = strE + '#' + c2;
        } else {
            str5 = strE + '#' + c2 + '#' + str4;
        }
        return (acdj) g.b(str5, new acdh(strE, str, str2, classLoader, i, str4, str3));
    }

    public static final acdj x(String str, acsa acsaVar) {
        if (str.length() == 0) {
            return null;
        }
        acdj acdjVar = (acdj) acsaVar;
        int iP = acdjVar.P();
        int I = I(str);
        String[] strArr = new String[iP + I];
        S(str, I, strArr, iP);
        return Q(strArr, iP, acdjVar, null);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:25:0x0067  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074  */
    /* JADX WARN: Code duplicated, block: B:30:0x007b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0080  */
    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x005e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public static final String y(String str, acsa acsaVar) {
        acdt acdtVarL;
        int i;
        String str2;
        int iD;
        acdj acdjVarD;
        int length;
        String strF;
        if (str.length() == 0 || !(acsaVar instanceof acdm)) {
            return null;
        }
        acdj acdjVar = (acdj) acsaVar;
        aceb acebVar = acdjVar.d.e;
        int iP = acdjVar.P();
        int I = I(str);
        String[] strArr = new String[iP + I];
        S(str, I, strArr, iP);
        acsa acsaVar2 = acsaVar;
        aceb acebVar2 = acebVar;
        String[] strArr2 = strArr;
        int i2 = -1;
        int iP2 = iP;
        while (true) {
            if (i2 != -1) {
                int i3 = i2 >>> 28;
                if (aceb.j(i3)) {
                    acdtVarL = acebVar2.b(i2);
                } else if (aceb.i(i3)) {
                    acdtVarL = acebVar2.l(i2);
                } else {
                    i2 = -1;
                }
                i = iP + 1;
                str2 = strArr2[iP];
                iD = acdtVarL.d(acebVar2, str2);
                if (iD == -1) {
                    i2 = iD;
                } else {
                    if ((iD >>> 28) == 3) {
                        acdj acdjVar2 = (acdj) acsaVar2;
                        acdjVar2.R(strArr2, iP2);
                        acsaVar = acsaVar;
                        acdjVarD = d(acdjVar2, strArr2, i, str2, iD, null, acsaVar);
                    } else {
                        acsaVar = acsaVar;
                        acdjVarD = null;
                    }
                    length = strArr2.length;
                    if (i == length) {
                        if (acdjVarD != null) {
                            return acdjVarD.V();
                        }
                        strF = acebVar2.f(iD);
                        if (strF == null) {
                            throw new acsc("");
                        }
                        return strF;
                    }
                    if (acdjVarD != null) {
                        acebVar2 = acdjVarD.d.e;
                        iP2 = acdjVarD.P();
                        if (i != iP2) {
                            int i4 = length - i;
                            String[] strArr3 = new String[iP2 + i4];
                            System.arraycopy(strArr2, i, strArr3, iP2, i4);
                            acsaVar2 = acdjVarD;
                            iP = iP2;
                            strArr2 = strArr3;
                            acsaVar = acsaVar;
                            i2 = -1;
                        } else {
                            i2 = -1;
                            acsaVar2 = acdjVarD;
                            iP = i;
                        }
                    } else {
                        iP = i;
                        i2 = iD;
                    }
                    acsaVar = acsaVar;
                }
            } else {
                int iZ = acsaVar2.z();
                if (iZ == 2 || iZ == 8) {
                    acdtVarL = ((acdm) acsaVar2).g;
                    i = iP + 1;
                    str2 = strArr2[iP];
                    iD = acdtVarL.d(acebVar2, str2);
                    if (iD == -1) {
                        i2 = iD;
                    } else {
                        if ((iD >>> 28) == 3) {
                            acdj acdjVar3 = (acdj) acsaVar2;
                            acdjVar3.R(strArr2, iP2);
                            acsaVar = acsaVar;
                            acdjVarD = d(acdjVar3, strArr2, i, str2, iD, null, acsaVar);
                        } else {
                            acsaVar = acsaVar;
                            acdjVarD = null;
                        }
                        length = strArr2.length;
                        if (i == length) {
                            if (acdjVarD != null) {
                                return acdjVarD.V();
                            }
                            strF = acebVar2.f(iD);
                            if (strF == null) {
                                throw new acsc("");
                            }
                            return strF;
                        }
                        if (acdjVarD != null) {
                            acebVar2 = acdjVarD.d.e;
                            iP2 = acdjVarD.P();
                            if (i != iP2) {
                                int i5 = length - i;
                                String[] strArr4 = new String[iP2 + i5];
                                System.arraycopy(strArr2, i, strArr4, iP2, i5);
                                acsaVar2 = acdjVarD;
                                iP = iP2;
                                strArr2 = strArr4;
                                acsaVar = acsaVar;
                                i2 = -1;
                            } else {
                                i2 = -1;
                                acsaVar2 = acdjVarD;
                                iP = i;
                            }
                        } else {
                            iP = i;
                            i2 = iD;
                        }
                        acsaVar = acsaVar;
                    }
                }
            }
            acdj acdjVar4 = (acdj) acsaVar2;
            acdj acdjVarJ = acdjVar4.j();
            if (acdjVarJ == null) {
                return null;
            }
            acdjVar4.R(strArr2, iP2);
            acebVar2 = acdjVarJ.d.e;
            iP2 = 0;
            acsaVar2 = acdjVarJ;
            iP = 0;
            acsaVar = acsaVar;
        }
    }

    public final acdj b(String str) {
        return (acdj) super.i(str);
    }

    final acdj c(String str, HashMap map, acsa acsaVar) {
        acsa acsaVarA = A(str, map, acsaVar);
        if (acsaVarA == null) {
            acdj acdjVarJ = j();
            acsaVarA = acdjVarJ;
            if (acdjVarJ != null) {
                acsaVarA = acdjVarJ.c(str, map, acsaVar);
            }
            if (acsaVarA == null) {
                throw new MissingResourceException(a.cm(str, aceb.e(k(), n()), "Can't find resource for bundle ", ", key "), getClass().getName(), str);
            }
        }
        return (acdj) acsaVarA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acdj) {
            acdj acdjVar = (acdj) obj;
            if (k().equals(acdjVar.k()) && n().equals(acdjVar.n())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.acsa
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final acdj j() {
        return (acdj) this.parent;
    }

    public final acdj g(String str) {
        acdj acdjVarX = x(str, this);
        if (acdjVarX == null) {
            throw new MissingResourceException(hhs.e(this), str, this.e);
        }
        if (acdjVarX.z() == 0 && acdjVarX.V().equals("∅∅∅")) {
            throw new MissingResourceException("Encountered NO_INHERITANCE_MARKER", str, this.e);
        }
        return acdjVarX;
    }

    @Override // defpackage.acsa, java.util.ResourceBundle
    public final Locale getLocale() {
        return h().t();
    }

    @Override // defpackage.acsa
    public final acry h() {
        return this.d.c;
    }

    public final int hashCode() {
        return 42;
    }

    @Override // defpackage.acsa
    public final /* synthetic */ acsa i(String str) {
        return super.i(str);
    }

    @Override // defpackage.acsa
    protected final String k() {
        return this.d.a;
    }

    @Override // defpackage.acsa
    public final String m() {
        return this.e;
    }

    @Override // defpackage.acsa
    protected final String n() {
        return this.d.b;
    }

    public final String o(String str) {
        String strY = y(str, this);
        if (strY == null) {
            throw new MissingResourceException(hhs.e(this), str, this.e);
        }
        if (strY.equals("∅∅∅")) {
            throw new MissingResourceException("Encountered NO_INHERITANCE_MARKER", str, this.e);
        }
        return strY;
    }

    public final void q(String str, achs achsVar) {
        acdj acdjVarQ;
        int I = I(str);
        if (I == 0) {
            acdjVarQ = this;
        } else {
            int iP = P();
            String[] strArr = new String[iP + I];
            S(str, I, strArr, iP);
            acdjVarQ = Q(strArr, iP, this, null);
            if (acdjVarQ == null) {
                throw new MissingResourceException(hhs.e(this), str, this.e);
            }
        }
        acdjVarQ.T(new achr(), new acht(), achsVar, this);
    }

    public final void r(String str, achs achsVar) {
        try {
            q(str, achsVar);
        } catch (MissingResourceException unused) {
        }
    }

    public final boolean s() {
        return this.d.e.n;
    }

    @Override // java.util.ResourceBundle
    protected final void setParent(ResourceBundle resourceBundle) {
        this.parent = resourceBundle;
    }

    @Override // defpackage.acsa
    protected final boolean t() {
        return this.h == null;
    }

    protected final acdj w(String str, int i, HashMap map, acsa acsaVar) {
        aceb acebVar = aceb.a;
        int i2 = i >>> 28;
        if (i2 == 14) {
            return new acdo(this, str, i);
        }
        switch (i2) {
            case 0:
            case 6:
                return new acdp(this, str, i);
            case 1:
                return new acdl(this, str, i);
            case 2:
            case 4:
            case 5:
                return new acdq(this, str, i);
            case 3:
                return d(this, null, 0, str, i, map, acsaVar);
            case 7:
                return new acdn(this, str, i);
            case 8:
            case Barcode.WIFI /* 9 */:
                return new acdk(this, str, i);
            default:
                throw new IllegalStateException("The resource type is unknown");
        }
    }

    protected acdj(acdi acdiVar) {
        this.d = acdiVar;
    }
}
