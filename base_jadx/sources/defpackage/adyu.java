package defpackage;

import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.locks.LockSupport;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adyu {
    public static String A(String str, int i) {
        str.getClass();
        String strSubstring = str.substring(0, adyd.h(i, str.length()));
        strSubstring.getClass();
        return strSubstring;
    }

    public static boolean B(String str, String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equalsIgnoreCase(str2);
    }

    public static int C(CharSequence charSequence, char c, int i) {
        charSequence.getClass();
        if (charSequence instanceof String) {
            return ((String) charSequence).indexOf(c, i);
        }
        char[] cArr = {c};
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (!adyi.i(cArr[0], charSequence.charAt(i), false)) {
            if (i == length) {
                return -1;
            }
            i++;
        }
        return i;
    }

    public static CharSequence D(CharSequence charSequence, int i) {
        if (i <= charSequence.length()) {
            return charSequence.subSequence(0, charSequence.length());
        }
        StringBuilder sb = new StringBuilder(i);
        sb.append(charSequence);
        int length = i - charSequence.length();
        if (length > 0) {
            int i2 = 1;
            while (true) {
                sb.append(' ');
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return sb;
    }

    public static String E(String str) throws IOException {
        aeal aealVar = new aeal(new dzc(str, 4), new sbh(20), 1);
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        aeai aeaiVar = new aeai(aealVar);
        int i = 0;
        while (aeaiVar.hasNext()) {
            Object next = aeaiVar.next();
            i++;
            if (i > 1) {
                sb.append((CharSequence) "\n");
            }
            a.z(sb, next, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static String F(String str, String str2, String str3) {
        int iO = o(str, str2, 0, false);
        if (iO < 0) {
            return str;
        }
        int length = str2.length();
        int length2 = (str.length() - length) + str3.length();
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        int i = 0;
        do {
            sb.append((CharSequence) str, i, iO);
            sb.append(str3);
            i = iO + length;
            if (iO >= str.length()) {
                break;
            }
            iO = o(str, str2, i, false);
        } while (iO > 0);
        sb.append((CharSequence) str, i, str.length());
        return sb.toString();
    }

    public static List G(CharSequence charSequence, String[] strArr) {
        charSequence.getClass();
        String str = strArr[0];
        if (str.length() <= 0) {
            List listAsList = Arrays.asList(strArr);
            listAsList.getClass();
            aeag<adzn> aeagVar = new aeag(new aeal(charSequence, new ltt(listAsList, 13), 0), 0);
            ArrayList arrayList = new ArrayList(aarh.az(aeagVar, 10));
            for (adzn adznVar : aeagVar) {
                adznVar.getClass();
                arrayList.add(charSequence.subSequence(adznVar.d().intValue(), adznVar.c().intValue() + 1).toString());
            }
            return arrayList;
        }
        int iO = o(charSequence, str, 0, false);
        if (iO == -1) {
            List listSingletonList = Collections.singletonList(charSequence);
            listSingletonList.getClass();
            return listSingletonList;
        }
        ArrayList arrayList2 = new ArrayList(10);
        int length = 0;
        do {
            arrayList2.add(charSequence.subSequence(length, iO).toString());
            length = str.length() + iO;
            iO = o(charSequence, str, length, false);
        } while (iO != -1);
        arrayList2.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList2;
    }

    public static boolean H(String str, String str2) {
        str.getClass();
        return str.startsWith(str2);
    }

    public static String I(String str, String str2) {
        int iLastIndexOf = str.lastIndexOf(46, str.length() - 1);
        if (iLastIndexOf == -1) {
            return str2;
        }
        String strSubstring = str.substring(0, iLastIndexOf);
        strSubstring.getClass();
        return strSubstring;
    }

    public static String J(String str) {
        String str2;
        if (w("|")) {
            throw new IllegalArgumentException("marginPrefix must be non-blank string.");
        }
        List listU = u(str);
        listU.size();
        adxj adxjVarAk = ak();
        int iAr = aarh.ar(listU);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listU) {
            int i2 = i + 1;
            if (i < 0) {
                aarh.ay();
            }
            String str3 = (String) obj;
            String strSubstring = null;
            if ((i == 0 || i == iAr) && w(str3)) {
                str3 = null;
            } else {
                int length = str3.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        i3 = -1;
                        break;
                    }
                    if (!adyi.h(str3.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                if (i3 != -1) {
                    str3.getClass();
                    if (str3.startsWith("|", i3)) {
                        str3.getClass();
                        strSubstring = str3.substring(i3 + 1);
                        strSubstring.getClass();
                    }
                }
                if (strSubstring != null && (str2 = (String) adxjVarAk.a(strSubstring)) != null) {
                    str3 = str2;
                }
            }
            if (str3 != null) {
                arrayList.add(str3);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(str.length());
        aarh.bl(arrayList, sb, "\n", "", "", -1, "...", null);
        return sb.toString();
    }

    public static boolean K(CharSequence charSequence) {
        charSequence.getClass();
        return C(charSequence, '\n', 0) >= 0;
    }

    public static String L(String str, int i) {
        str.getClass();
        return p(str, i, '0').toString();
    }

    public static boolean M(String str, String str2, int i, int i2, boolean z) {
        str.getClass();
        return !z ? str.regionMatches(0, str2, i, i2) : str.regionMatches(true, 0, str2, i, i2);
    }

    public static final aean N(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new aeao(matcher, charSequence);
        }
        return null;
    }

    public static final Object O(Object obj, advm advmVar) {
        if (!(obj instanceof aecb)) {
            return obj;
        }
        Throwable thA = ((aecb) obj).b;
        if (aecm.b && (advmVar instanceof adwd)) {
            thA = aemh.a(thA, (adwd) advmVar);
        }
        thA.getClass();
        return new adtg(thA);
    }

    public static final Object P(Object obj) {
        Throwable thA = adth.a(obj);
        return thA != null ? new aecb(thA, false) : obj;
    }

    public static final aebz Q(Object obj) {
        aebz aebzVar = new aebz();
        aebzVar.S(obj);
        return aebzVar;
    }

    public static final boolean R(aebz aebzVar, Object obj) {
        Throwable thA = adth.a(obj);
        return thA == null ? aebzVar.S(obj) : aebzVar.e(thA);
    }

    public static final aebt S(advm advmVar) {
        aebt aebtVar;
        if (!(advmVar instanceof aeli)) {
            return new aebt(advmVar, 1);
        }
        aebh aebhVar = ((aeli) advmVar).f;
        while (true) {
            Object obj = aebhVar.a;
            if (obj == null) {
                aebhVar.c(aelj.b);
                aebtVar = null;
                break;
            }
            if (obj instanceof aebt) {
                if (aebhVar.d(obj, aelj.b)) {
                    aebtVar = (aebt) obj;
                    break;
                }
            } else if (obj != aelj.b && !(obj instanceof Throwable)) {
                Objects.toString(obj);
                throw new IllegalStateException("Inconsistent state ".concat(obj.toString()));
            }
        }
        if (aebtVar == null) {
            return new aebt(advmVar, 2);
        }
        boolean z = aecm.a;
        aebh aebhVar2 = aebtVar.d;
        Object obj2 = aebhVar2.a;
        if (obj2 instanceof aeca) {
            Object obj3 = ((aeca) obj2).d;
        }
        aebtVar.c.b = 536870911;
        aebhVar2.c(aebk.a);
        return aebtVar;
    }

    public static final Object T(advq advqVar, adxn adxnVar) throws Throwable {
        aede aedeVarA;
        advq advqVarB;
        long jL;
        if (((advn) advqVar.get(advn.k)) == null) {
            ThreadLocal threadLocal = aefc.a;
            aedeVarA = aefc.a();
            advqVarB = aecg.b(aedn.a, advqVar.plus(aedeVarA));
        } else {
            ThreadLocal threadLocal2 = aefc.a;
            aedeVarA = (aede) aefc.a.get();
            advqVarB = aecg.b(aedn.a, advqVar);
        }
        aebo aeboVar = new aebo(advqVarB, Thread.currentThread(), aedeVarA);
        aecn.d(1, adxnVar, aeboVar, aeboVar);
        aede aedeVar = aeboVar.c;
        if (aedeVar != null) {
            aedeVar.o(false);
        }
        while (true) {
            if (aedeVar != null) {
                try {
                    jL = aedeVar.l();
                } catch (Throwable th) {
                    aede aedeVar2 = aeboVar.c;
                    if (aedeVar2 != null) {
                        aedeVar2.m(false);
                    }
                    throw th;
                }
            } else {
                jL = Long.MAX_VALUE;
            }
            if (aeboVar.x()) {
                break;
            }
            LockSupport.parkNanos(aeboVar, jL);
            if (Thread.interrupted()) {
                aeboVar.O(new InterruptedException());
            }
        }
        aede aedeVar3 = aeboVar.c;
        if (aedeVar3 != null) {
            aedeVar3.m(false);
        }
        Object objB = aeeh.b(aeboVar.F());
        aecb aecbVar = objB instanceof aecb ? (aecb) objB : null;
        if (aecbVar == null) {
            return objB;
        }
        throw aecbVar.b;
    }

    public static final boolean V(String str, boolean z) {
        String property;
        int i = aemj.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        return property != null ? Boolean.parseBoolean(property) : z;
    }

    public static final int W(String str, int i, int i2) {
        return (int) X(str, i, i2);
    }

    public static final long X(String str, long j, long j2) {
        String property;
        int i = aemj.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lM = m(property);
        if (lM == null) {
            throw new IllegalStateException("System property '" + str + "' has unrecognized value '" + property + '\'');
        }
        long jLongValue = lM.longValue();
        if (jLongValue >= 1 && jLongValue <= j2) {
            return jLongValue;
        }
        throw new IllegalStateException("System property '" + str + "' should be in range 1.." + j2 + ", but is '" + jLongValue + '\'');
    }

    public static final void Y(int i) {
        if (i <= 0) {
            throw new IllegalArgumentException(a.bX(i, "Expected positive parallelism level, but got "));
        }
    }

    public static final Object Z(zvp zvpVar, advm advmVar) throws Throwable {
        try {
            if (zvpVar.isDone()) {
                return a.Y(zvpVar);
            }
            aebt aebtVar = new aebt(aarh.I(advmVar), 1);
            aebtVar.z();
            zvpVar.c(new gxj(zvpVar, (aebs) aebtVar, 7), zuj.INSTANCE);
            aebtVar.d(new byn(zvpVar, 5));
            Object objK = aebtVar.k();
            if (objK != advt.a) {
                return objK;
            }
            advmVar.getClass();
            return objK;
        } catch (ExecutionException e) {
            throw aa(e);
        }
    }

    public static void a(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException((obj == null ? "null" : obj.getClass().getName()) + " cannot be cast to " + str);
        adyi.g(classCastException, adyu.class.getName());
        throw classCastException;
    }

    public static final Throwable aa(ExecutionException executionException) {
        Throwable cause = executionException.getCause();
        cause.getClass();
        return cause;
    }

    public static final zvp ac(aeck aeckVar, advq advqVar, adxn adxnVar) {
        aeky aekyVar = new aeky(aecg.b(aeckVar, advqVar));
        aecn.d(1, adxnVar, aekyVar, aekyVar);
        return aekyVar.b;
    }

    public static /* synthetic */ aehb ad(aekf aekfVar, advq advqVar, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            advqVar = advr.a;
        }
        if ((i3 & 2) != 0) {
            i = -3;
        }
        if ((i3 & 4) != 0) {
            i2 = 1;
        }
        return aekfVar.js(advqVar, i, i2);
    }

    public static final void ae(aejm aejmVar, Object obj) {
        if (aejmVar.a != obj) {
            throw aejmVar;
        }
    }

    public static final Object af(adxn adxnVar, advm advmVar) {
        aeke aekeVar = new aeke(advmVar.jk(), advmVar);
        Object objG = aecn.G(aekeVar, true, aekeVar, adxnVar);
        if (objG == advt.a) {
            advmVar.getClass();
        }
        return objG;
    }

    public static final Object ag(aehc aehcVar, aehb[] aehbVarArr, adwy adwyVar, adxo adxoVar, advm advmVar) {
        Object objAf = af(new aekc(aehbVarArr, adwyVar, adxoVar, aehcVar, null), advmVar);
        return objAf != advt.a ? adtr.a : objAf;
    }

    public static final aehb ah(aehb aehbVar, aehb aehbVar2, aehb aehbVar3, adxp adxpVar) {
        return new aehk(new aehb[]{aehbVar, aehbVar2, aehbVar3}, adxpVar, 6);
    }

    public static final aehb ai(aehb aehbVar, aehb aehbVar2, aehb aehbVar3, aehb aehbVar4, adxq adxqVar) {
        return new aehk(new aehb[]{aehbVar, aehbVar2, aehbVar3, aehbVar4}, adxqVar, 7);
    }

    public static final aehb aj(aehb aehbVar, aehb aehbVar2, aehb aehbVar3, aehb aehbVar4, aehb aehbVar5, adxr adxrVar) {
        return new aehk(new aehb[]{aehbVar, aehbVar2, aehbVar3, aehbVar4, aehbVar5}, adxrVar, 8);
    }

    private static adxj ak() {
        return "".length() == 0 ? new vuo(5) : new aell(1);
    }

    public static boolean b(Object obj, int i) {
        int iFm;
        if (!(obj instanceof adsz)) {
            return false;
        }
        if (obj instanceof adyf) {
            iFm = ((adyf) obj).fm();
        } else if (obj instanceof adwy) {
            iFm = 0;
        } else if (obj instanceof adxj) {
            iFm = 1;
        } else if (obj instanceof adxn) {
            iFm = 2;
        } else if (obj instanceof adxo) {
            iFm = 3;
        } else if (obj instanceof adxp) {
            iFm = 4;
        } else if (obj instanceof adxq) {
            iFm = 5;
        } else if (obj instanceof adxr) {
            iFm = 6;
        } else if (obj instanceof adxs) {
            iFm = 7;
        } else if (obj instanceof adxt) {
            iFm = 8;
        } else if (obj instanceof adxu) {
            iFm = 9;
        } else if (obj instanceof adwz) {
            iFm = 10;
        } else if (obj instanceof adxa) {
            iFm = 11;
        } else if (obj instanceof adxb) {
            iFm = 12;
        } else if (obj instanceof adxc) {
            iFm = 13;
        } else if (obj instanceof adxd) {
            iFm = 14;
        } else if (obj instanceof adxe) {
            iFm = 15;
        } else if (obj instanceof adxf) {
            iFm = 16;
        } else if (obj instanceof adxg) {
            iFm = 17;
        } else if (obj instanceof adxh) {
            iFm = 18;
        } else if (obj instanceof adxi) {
            iFm = 19;
        } else if (obj instanceof adxk) {
            iFm = 20;
        } else if (obj instanceof adxl) {
            iFm = 21;
        } else {
            iFm = obj instanceof adxm ? 22 : -1;
        }
        return iFm == i;
    }

    public static boolean c(Object obj) {
        if (obj instanceof Map.Entry) {
            return !(obj instanceof adyv) || (obj instanceof adyw);
        }
        return false;
    }

    public static boolean d(Object obj) {
        if (obj instanceof Set) {
            return !(obj instanceof adyv) || (obj instanceof adyy);
        }
        return false;
    }

    public static void e(Object obj, int i) {
        if (obj == null || b(obj, i)) {
            return;
        }
        a(obj, a.bX(i, "kotlin.jvm.functions.Function"));
    }

    public static void f(Object obj) {
        if (!(obj instanceof adyv) || (obj instanceof adyx)) {
            return;
        }
        a(obj, "kotlin.collections.MutableMap");
    }

    public static final Object g(Optional optional, Object obj) {
        optional.getClass();
        return optional.isPresent() ? optional.get() : obj;
    }

    public static final Object h(Optional optional) {
        optional.getClass();
        return optional.orElse(null);
    }

    public static String i(String str) {
        int length;
        Comparable comparable;
        List listU = u(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listU) {
            if (!w((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(aarh.az(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            length = 0;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            int length2 = str2.length();
            while (true) {
                if (length >= length2) {
                    length = -1;
                    break;
                }
                if (!adyi.h(str2.charAt(length))) {
                    break;
                }
                length++;
            }
            if (length == -1) {
                length = str2.length();
            }
            arrayList2.add(Integer.valueOf(length));
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            comparable = (Comparable) it2.next();
            while (it2.hasNext()) {
                Comparable comparable2 = (Comparable) it2.next();
                if (comparable.compareTo(comparable2) > 0) {
                    comparable = comparable2;
                }
            }
        } else {
            comparable = null;
        }
        Integer num = (Integer) comparable;
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listU.size();
        adxj adxjVarAk = ak();
        int iAr = aarh.ar(listU);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listU) {
            int i = length + 1;
            if (length < 0) {
                aarh.ay();
            }
            String str3 = (String) obj2;
            if ((length == 0 || length == iAr) && w(str3)) {
                str3 = null;
            } else {
                str3.getClass();
                if (iIntValue < 0) {
                    throw new IllegalArgumentException(a.bU(iIntValue, "Requested character count ", " is less than zero."));
                }
                String strSubstring = str3.substring(adyd.h(iIntValue, str3.length()));
                strSubstring.getClass();
                String str4 = (String) adxjVarAk.a(strSubstring);
                if (str4 != null) {
                    str3 = str4;
                }
            }
            if (str3 != null) {
                arrayList3.add(str3);
            }
            length = i;
        }
        StringBuilder sb = new StringBuilder(length3);
        aarh.bl(arrayList3, sb, "\n", "", "", -1, "...", null);
        return sb.toString();
    }

    public static Double j(String str) {
        try {
            if (k(str)) {
                return Double.valueOf(Double.parseDouble(str));
            }
            return null;
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0122 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x0124  */
    /* JADX WARN: Code duplicated, block: B:103:0x012a  */
    /* JADX WARN: Code duplicated, block: B:105:0x0130  */
    /* JADX WARN: Code duplicated, block: B:108:0x0136  */
    /* JADX WARN: Code duplicated, block: B:110:0x013f A[LOOP:6: B:107:0x0134->B:110:0x013f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x0144  */
    /* JADX WARN: Code duplicated, block: B:114:0x014c A[ADDED_TO_REGION, EDGE_INSN: B:114:0x014c->B:115:0x014e BREAK  A[LOOP:6: B:107:0x0134->B:110:0x013f]] */
    /* JADX WARN: Code duplicated, block: B:129:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x0142 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:55:0x00af  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bb A[LOOP:4: B:56:0x00b0->B:59:0x00bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:62:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00db  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fd A[EDGE_INSN: B:85:0x00fd->B:87:0x0100 BREAK  A[LOOP:4: B:56:0x00b0->B:59:0x00bb]] */
    /* JADX WARN: Code duplicated, block: B:88:0x0102 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0104 A[PHI: r2
      0x0104: PHI (r2v5 int) = (r2v4 int), (r2v10 int) binds: [B:54:0x00ad, B:88:0x0102] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:91:0x010e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0111  */
    /* JADX WARN: Code duplicated, block: B:95:0x0119 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x011b  */
    /* JADX WARN: Code duplicated, block: B:97:0x011d A[ADDED_TO_REGION] */
    public static boolean k(String str) {
        boolean z;
        int i;
        int iCharAt;
        int i2;
        int iCharAt2;
        int i3;
        boolean z2;
        int i4;
        String str2;
        int i5;
        boolean z3;
        int i6;
        int i7 = 0;
        while (true) {
            int length = str.length() - 1;
            if (i7 > length) {
                return false;
            }
            char c = ' ';
            if (str.charAt(i7) > ' ') {
                while (length > i7 && str.charAt(length) <= ' ') {
                    length--;
                }
                if (str.charAt(i7) == '+' || str.charAt(i7) == '-') {
                    i7++;
                }
                if (i7 > length) {
                    return false;
                }
                if (str.charAt(i7) != '0') {
                    z = false;
                    if (z) {
                        i = i7 + 1;
                        iCharAt = str.charAt(i7) | ' ';
                        if (true != z) {
                            i2 = 101;
                        } else {
                            i2 = 112;
                        }
                        if (iCharAt != i2) {
                            if (!z) {
                                return false;
                            }
                            if (iCharAt != 102) {
                                return false;
                            }
                            return false;
                        }
                        if (i <= length) {
                            return false;
                        }
                        return str.charAt(i) == '+' ? false : false;
                        while (i <= length) {
                            if (((char) (str.charAt(i) - '0')) < '\n') {
                                if (i == length) {
                                    return false;
                                }
                                iCharAt2 = str.charAt(i) | ' ';
                                if (iCharAt2 != 102) {
                                    break;
                                }
                                return false;
                            }
                            i++;
                        }
                    } else {
                        i3 = i7;
                        while (true) {
                            if (i3 <= length) {
                                i7 = i3;
                                break;
                            }
                            if (((char) (str.charAt(i3) - '0')) < '\n') {
                                if (str.charAt(i3) == '.') {
                                    i5 = i3 + 1;
                                    i4 = i5;
                                    while (i4 <= length && ((char) (str.charAt(i4) - '0')) < '\n') {
                                        i4++;
                                    }
                                    if (i5 != i4) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                } else {
                                    z2 = false;
                                    i4 = i3;
                                }
                                if (i7 == i3 && !z2) {
                                    if (length == i4 + 2) {
                                        str2 = "NaN";
                                    } else {
                                        str2 = length == i4 + 7 ? "Infinity" : null;
                                    }
                                    if (str2 != null && o(str, str2, i4, false) == i4) {
                                        i7 = length + 1;
                                        break;
                                    }
                                    i7 = -1;
                                    break;
                                }
                                i7 = i4;
                                break;
                            }
                            i3++;
                        }
                        if (i7 != -1) {
                            return false;
                        }
                        if (i7 <= length) {
                            i = i7 + 1;
                            iCharAt = str.charAt(i7) | ' ';
                            if (true != z) {
                                i2 = 101;
                            } else {
                                i2 = 112;
                            }
                            if (iCharAt != i2) {
                                if (!z) {
                                    return false;
                                }
                                if ((iCharAt != 102 && iCharAt != 100) || i <= length) {
                                    return false;
                                }
                            } else {
                                if (i <= length) {
                                    return false;
                                }
                                if ((str.charAt(i) == '+' && str.charAt(i) != '-') || (i = i7 + 2) <= length) {
                                    while (i <= length) {
                                        if (((char) (str.charAt(i) - '0')) < '\n') {
                                            if (i == length) {
                                                return false;
                                            }
                                            iCharAt2 = str.charAt(i) | ' ';
                                            if (iCharAt2 != 102 || iCharAt2 == 100) {
                                                break;
                                                break;
                                            }
                                            return false;
                                        }
                                        i++;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    int i8 = i7 + 1;
                    if (i8 <= length) {
                        if ((str.charAt(i8) | ' ') == 120) {
                            int i9 = i7 + 2;
                            int i10 = i9;
                            while (true) {
                                if (i10 <= length) {
                                    char cCharAt = str.charAt(i10);
                                    if (((char) (cCharAt - '0')) >= '\n' && ((char) ((cCharAt | ' ') - 97)) >= 6) {
                                        if (str.charAt(i10) == '.') {
                                            int i11 = i10 + 1;
                                            i6 = i11;
                                            while (i6 <= length) {
                                                char cCharAt2 = str.charAt(i6);
                                                char c2 = c;
                                                if (((char) (cCharAt2 - '0')) >= '\n' && ((char) ((cCharAt2 | ' ') - 97)) >= 6) {
                                                    break;
                                                }
                                                i6++;
                                                c = c2;
                                            }
                                            z3 = i11 != i6;
                                        } else {
                                            z3 = false;
                                            i6 = i10;
                                        }
                                        if (i9 != i10 || z3) {
                                            i7 = i6;
                                            break;
                                        }
                                    } else {
                                        i10++;
                                        c = c;
                                    }
                                }
                                i7 = -1;
                                break;
                            }
                            if (i7 == -1 || i7 > length) {
                                return false;
                            }
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                            i3 = i7;
                            while (true) {
                                if (i3 <= length) {
                                    i7 = i3;
                                    break;
                                }
                                if (((char) (str.charAt(i3) - '0')) < '\n') {
                                    if (str.charAt(i3) == '.') {
                                        i5 = i3 + 1;
                                        i4 = i5;
                                        while (i4 <= length) {
                                            i4++;
                                        }
                                        if (i5 != i4) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                    } else {
                                        z2 = false;
                                        i4 = i3;
                                    }
                                    if (i7 == i3) {
                                        i7 = i4;
                                        break;
                                    }
                                    i7 = i4;
                                    break;
                                }
                                i3++;
                            }
                            if (i7 != -1) {
                                return false;
                            }
                            if (i7 <= length) {
                                i = i7 + 1;
                                iCharAt = str.charAt(i7) | ' ';
                                if (true != z) {
                                    i2 = 101;
                                } else {
                                    i2 = 112;
                                }
                                if (iCharAt != i2) {
                                    if (!z) {
                                        return false;
                                    }
                                    if (iCharAt != 102) {
                                        return false;
                                    }
                                    return false;
                                }
                                if (i <= length) {
                                    return false;
                                }
                                if (str.charAt(i) == '+') {
                                }
                                while (i <= length) {
                                    if (((char) (str.charAt(i) - '0')) < '\n') {
                                        if (i == length) {
                                            return false;
                                        }
                                        iCharAt2 = str.charAt(i) | ' ';
                                        if (iCharAt2 != 102) {
                                            break;
                                        }
                                        return false;
                                    }
                                    i++;
                                }
                            }
                        } else {
                            i = i7 + 1;
                            iCharAt = str.charAt(i7) | ' ';
                            if (true != z) {
                                i2 = 101;
                            } else {
                                i2 = 112;
                            }
                            if (iCharAt != i2) {
                                if (!z) {
                                    return false;
                                }
                                if (iCharAt != 102) {
                                    return false;
                                }
                                return false;
                            }
                            if (i <= length) {
                                return false;
                            }
                            if (str.charAt(i) == '+') {
                            }
                            while (i <= length) {
                                if (((char) (str.charAt(i) - '0')) < '\n') {
                                    if (i == length) {
                                        return false;
                                    }
                                    iCharAt2 = str.charAt(i) | ' ';
                                    if (iCharAt2 != 102) {
                                        break;
                                    }
                                    return false;
                                }
                                i++;
                            }
                        }
                    }
                }
                return true;
            }
            i7++;
        }
    }

    public static Integer l(String str) {
        boolean z;
        int i;
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i2 = 0;
        char cCharAt = str.charAt(0);
        int i3 = -2147483647;
        if (cCharAt < '0') {
            i = 1;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z = false;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                i3 = Integer.MIN_VALUE;
                z = true;
            }
        } else {
            z = false;
            i = 0;
        }
        int i4 = -59652323;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if (i2 < i4) {
                if (i4 != -59652323) {
                    return null;
                }
                i4 = -214748364;
                if (i2 < -214748364) {
                    return null;
                }
            }
            int i5 = i2 * 10;
            if (i5 < i3 + iDigit) {
                return null;
            }
            i2 = i5 - iDigit;
            i++;
        }
        return z ? Integer.valueOf(i2) : Integer.valueOf(-i2);
    }

    public static Long m(String str) {
        int i;
        int length = str.length();
        if (length == 0) {
            return null;
        }
        boolean z = false;
        char cCharAt = str.charAt(0);
        long j = -9223372036854775807L;
        if (cCharAt < '0') {
            i = 1;
            if (length == 1) {
                return null;
            }
            if (cCharAt != '+') {
                if (cCharAt != '-') {
                    return null;
                }
                j = Long.MIN_VALUE;
                z = true;
            }
        } else {
            i = 0;
        }
        long j2 = 0;
        long j3 = -256204778801521550L;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if (j2 < j3) {
                if (j3 != -256204778801521550L) {
                    return null;
                }
                j3 = -922337203685477580L;
                if (j2 < -922337203685477580L) {
                    return null;
                }
            }
            long j4 = j2 * 10;
            long j5 = iDigit;
            if (j4 < j + j5) {
                return null;
            }
            j2 = j4 - j5;
            i++;
        }
        return z ? Long.valueOf(j2) : Long.valueOf(-j2);
    }

    public static int n(CharSequence charSequence) {
        charSequence.getClass();
        return charSequence.length() - 1;
    }

    public static int o(CharSequence charSequence, String str, int i, boolean z) {
        str.getClass();
        if (!z && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(str, i);
        }
        int length = charSequence.length();
        if (i < 0) {
            i = 0;
        }
        int length2 = charSequence.length();
        if (length > length2) {
            length = length2;
        }
        adzn adznVar = new adzn(i, length);
        boolean z2 = charSequence instanceof String;
        int i2 = adznVar.a;
        if (z2) {
            int i3 = adznVar.b;
            int i4 = adznVar.c;
            if ((i4 > 0 && i2 <= i3) || (i4 < 0 && i3 <= i2)) {
                while (!M(str, (String) charSequence, i2, str.length(), z)) {
                    if (i2 != i3) {
                        i2 += i4;
                    }
                }
                return i2;
            }
        } else {
            int i5 = adznVar.b;
            int i6 = adznVar.c;
            if ((i6 > 0 && i2 <= i5) || (i6 < 0 && i5 <= i2)) {
                int i7 = i2;
                while (true) {
                    CharSequence charSequence2 = charSequence;
                    String str2 = str;
                    boolean z3 = z;
                    if (x(str2, 0, charSequence2, i7, str.length(), z3)) {
                        return i7;
                    }
                    if (i7 != i5) {
                        i7 += i6;
                        str = str2;
                        charSequence = charSequence2;
                        z = z3;
                    }
                }
            }
        }
        return -1;
    }

    public static CharSequence p(CharSequence charSequence, int i, char c) {
        if (i <= charSequence.length()) {
            return charSequence.subSequence(0, charSequence.length());
        }
        StringBuilder sb = new StringBuilder(i);
        int length = i - charSequence.length();
        if (length > 0) {
            int i2 = 1;
            while (true) {
                sb.append(c);
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        sb.append(charSequence);
        return sb;
    }

    public static CharSequence q(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zH = adyi.h(charSequence.charAt(true != z ? i : length));
            if (z) {
                if (!zH) {
                    break;
                }
                length--;
            } else if (zH) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String r(String str, char c, String str2) {
        int iC = C(str, c, 0);
        if (iC == -1) {
            return str2;
        }
        String strSubstring = str.substring(iC + 1, str.length());
        strSubstring.getClass();
        return strSubstring;
    }

    public static String s(String str, String str2, String str3) {
        int iO = o(str, str2, 0, false);
        if (iO == -1) {
            return str3;
        }
        String strSubstring = str.substring(iO + str2.length(), str.length());
        strSubstring.getClass();
        return strSubstring;
    }

    public static String t(String str, char c, String str2) {
        int iLastIndexOf = str.lastIndexOf(c, str.length() - 1);
        if (iLastIndexOf == -1) {
            return str2;
        }
        String strSubstring = str.substring(iLastIndexOf + 1, str.length());
        strSubstring.getClass();
        return strSubstring;
    }

    public static List u(CharSequence charSequence) {
        return adyi.n(new dzc(charSequence, 4));
    }

    public static boolean v(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        return o(charSequence, (String) charSequence2, 0, z) >= 0;
    }

    public static boolean w(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!adyi.h(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static boolean x(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!adyi.i(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static char y(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            return charSequence.charAt(n(charSequence));
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    public static CharSequence z(CharSequence charSequence, int i) {
        charSequence.getClass();
        return charSequence.subSequence(0, adyd.h(i, charSequence.length()));
    }
}
