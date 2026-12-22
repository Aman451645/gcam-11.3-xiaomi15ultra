package defpackage;

import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.MissingResourceException;
import java.util.ResourceBundle;
import java.util.Set;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class acsa extends ResourceBundle {
    private static final Map a = new ConcurrentHashMap();

    public static acsa L(String str, acry acryVar) {
        if (acryVar == null) {
            acryVar = acry.c();
        }
        return N(str, acryVar.f(), acdj.a, false);
    }

    public static acsa M(String str, String str2) {
        return N(str, str2, acdj.a, false);
    }

    public static acsa N(String str, String str2, ClassLoader classLoader, boolean z) {
        int iOrdinal = a(str, classLoader).ordinal();
        if (iOrdinal == 1) {
            return acdj.u(str, str2, classLoader, true != z ? 1 : 4);
        }
        if (iOrdinal == 2) {
            return acew.a(str, str2, classLoader, z);
        }
        try {
            acdj acdjVarU = acdj.u(str, str2, classLoader, true != z ? 1 : 4);
            b(str, acrz.b);
            return acdjVarU;
        } catch (MissingResourceException unused) {
            acew acewVarA = acew.a(str, str2, classLoader, z);
            b(str, acrz.c);
            return acewVarA;
        }
    }

    private static acrz a(String str, ClassLoader classLoader) {
        acrz acrzVar;
        acrz acrzVar2 = (acrz) a.get(str);
        if (acrzVar2 != null) {
            return acrzVar2;
        }
        String str2 = str.indexOf(46) == -1 ? "root" : "";
        try {
            acdj.u(str, str2, classLoader, 4);
            acrzVar = acrz.b;
        } catch (MissingResourceException unused) {
            try {
                acew.a(str, str2, classLoader, true);
                acrzVar = acrz.c;
            } catch (MissingResourceException unused2) {
                acrzVar = acrz.a;
            }
        }
        acrz acrzVar3 = acrzVar;
        a.put(str, acrzVar3);
        return acrzVar3;
    }

    private static void b(String str, acrz acrzVar) {
        a.put(str, acrzVar);
    }

    protected acsa A(String str, HashMap map, acsa acsaVar) {
        return null;
    }

    public String[] B() {
        throw new acsc("");
    }

    protected String[] C() {
        return null;
    }

    protected acsa D(int i, acsa acsaVar) {
        return null;
    }

    public int F() {
        return 1;
    }

    public String H(int i) {
        acsa acsaVarJ = J(i);
        if (acsaVarJ.z() == 0) {
            return acsaVarJ.V();
        }
        throw new acsc("");
    }

    public final acsa J(int i) {
        acsa acsaVarD = D(i, this);
        if (acsaVarD == null) {
            acsaVarD = j();
            if (acsaVarD != null) {
                acsaVarD = acsaVarD.J(i);
            }
            if (acsaVarD == null) {
                throw new MissingResourceException("Can't find resource for bundle " + getClass().getName() + ", key " + m(), getClass().getName(), m());
            }
        }
        return acsaVarD;
    }

    public final acsa K(String str) {
        acsa acsaVarI = i(str);
        if (acsaVarI != null) {
            return acsaVarI;
        }
        throw new MissingResourceException(a.cm(str, aceb.e(k(), n()), "Can't find resource for bundle ", ", key "), getClass().getName(), str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [acsa] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    public final Object O(String str, acsa acsaVar) {
        ?? A;
        if (z() == 0) {
            A = V();
        } else {
            A = A(str, null, acsaVar);
            if (A != 0) {
                if (A.z() == 0) {
                    A = A.V();
                } else {
                    try {
                        if (A.z() == 8) {
                            A = A.C();
                        }
                    } catch (acsc unused) {
                    }
                }
            }
        }
        if (A == 0) {
            acsa acsaVarJ = j();
            A = A;
            if (acsaVarJ != null) {
                A = acsaVarJ.O(str, acsaVar);
            }
            if (A == 0) {
                throw new MissingResourceException("Can't find resource for bundle " + getClass().getName() + ", key " + str, getClass().getName(), str);
            }
        }
        return A;
    }

    public int U() {
        throw new acsc("");
    }

    public String V() {
        throw new acsc("");
    }

    @Override // java.util.ResourceBundle
    public Enumeration getKeys() {
        return Collections.enumeration(keySet());
    }

    @Override // java.util.ResourceBundle
    public Locale getLocale() {
        return h().t();
    }

    public abstract acry h();

    @Override // java.util.ResourceBundle
    protected Object handleGetObject(String str) {
        return O(str, this);
    }

    @Override // java.util.ResourceBundle
    @Deprecated
    protected Set handleKeySet() {
        return Collections.EMPTY_SET;
    }

    @Deprecated
    protected acsa i(String str) {
        acsa acsaVarA;
        acsa acsaVarJ = this;
        while (true) {
            acsaVarA = null;
            if (acsaVarJ == null || (acsaVarA = acsaVarJ.A(str, null, this)) != null) {
                break;
            }
            acsaVarJ = acsaVarJ.j();
        }
        return acsaVarA;
    }

    protected abstract acsa j();

    protected abstract String k();

    @Override // java.util.ResourceBundle
    @Deprecated
    public final Set keySet() {
        acdj acdjVar;
        TreeSet treeSet;
        Set set = null;
        if (t() && (this instanceof acdj)) {
            acdj acdjVar2 = (acdj) this;
            set = acdjVar2.d.f;
            acdjVar = acdjVar2;
        } else {
            acdjVar = null;
        }
        if (set != null) {
            return set;
        }
        if (!t()) {
            return handleKeySet();
        }
        if (this.parent == null) {
            treeSet = new TreeSet();
        } else if (this.parent instanceof acsa) {
            treeSet = new TreeSet(((acsa) this.parent).keySet());
        } else {
            treeSet = new TreeSet();
            Enumeration<String> keys = this.parent.getKeys();
            while (keys.hasMoreElements()) {
                treeSet.add(keys.nextElement());
            }
        }
        treeSet.addAll(handleKeySet());
        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(treeSet);
        if (acdjVar == null) {
            return setUnmodifiableSet;
        }
        acdjVar.d.f = setUnmodifiableSet;
        return setUnmodifiableSet;
    }

    public String m() {
        return null;
    }

    protected abstract String n();

    @Deprecated
    protected boolean t() {
        return true;
    }

    public final String toString() {
        return "UResourceBundle{name=" + getBaseBundleName() + ", locale=" + String.valueOf(getLocale()) + '}';
    }

    public int z() {
        return -1;
    }
}
