package defpackage;

import java.util.MissingResourceException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acop {
    private static final String[] e = {"native", "traditional", "finance"};
    private static final acbx f;
    private static final acbx g;
    public int b = 10;
    public boolean c = false;
    public String a = "0123456789";
    public String d = "latn";

    static {
        c("latn");
        f = new acon();
        g = new acoo();
    }

    public static acop a(acry acryVar) {
        String strI = acryVar.i("numbers");
        String str = "default";
        boolean z = false;
        if (strI != null) {
            String[] strArr = e;
            int i = 0;
            while (true) {
                if (i >= 3) {
                    z = true;
                    break;
                }
                if (strI.equals(strArr[i])) {
                    break;
                }
                i++;
            }
        } else {
            strI = "default";
        }
        if (z) {
            acop acopVarB = b(strI);
            if (acopVarB != null) {
                return acopVarB;
            }
        } else {
            str = strI;
        }
        return (acop) f.b(acryVar.f() + "@numbers=" + str, new aexm(acryVar, str, null));
    }

    public static acop b(String str) {
        return (acop) g.b(str, null);
    }

    public static acop c(String str) {
        try {
            acsa acsaVarK = acsa.M("com/ibm/icu/impl/data/icudata", "numberingSystems").K("numberingSystems").K(str);
            String string = acsaVarK.getString("desc");
            acsa acsaVarK2 = acsaVarK.K("radix");
            acsa acsaVarK3 = acsaVarK.K("algorithmic");
            int iU = acsaVarK2.U();
            boolean z = acsaVarK3.U() == 1;
            if (iU < 2) {
                throw new IllegalArgumentException("Invalid radix for numbering system");
            }
            if (!z && (string.codePointCount(0, string.length()) != iU || !d(string))) {
                throw new IllegalArgumentException("Invalid digit string for numbering system");
            }
            acop acopVar = new acop();
            acopVar.b = iU;
            acopVar.c = z;
            acopVar.a = string;
            acopVar.d = str;
            return acopVar;
        } catch (MissingResourceException unused) {
            return null;
        }
    }

    public static boolean d(String str) {
        return str.codePointCount(0, str.length()) == 10;
    }

    static acop e(aexm aexmVar) {
        String strO;
        try {
            acdj acdjVarG = ((acdj) acsa.L("com/ibm/icu/impl/data/icudata", (acry) aexmVar.a)).g("NumberElements");
            Object obj = aexmVar.b;
            while (true) {
                try {
                    strO = acdjVarG.o((String) obj);
                    break;
                } catch (MissingResourceException unused) {
                    String str = (String) obj;
                    if (!str.equals("native") && !str.equals("finance")) {
                        if (!str.equals("traditional")) {
                            strO = null;
                            break;
                        }
                        obj = "native";
                    } else {
                        obj = "default";
                    }
                }
            }
            acop acopVarB = strO != null ? b(strO) : null;
            if (acopVarB != null) {
                return acopVarB;
            }
        } catch (MissingResourceException unused2) {
        }
        return new acop();
    }
}
