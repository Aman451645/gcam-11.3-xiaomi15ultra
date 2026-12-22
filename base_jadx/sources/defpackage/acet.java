package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.text.ParseException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.MissingResourceException;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acet extends acoy {
    private final ConcurrentHashMap c = new ConcurrentHashMap();
    private volatile Map d;
    private volatile Map e;
    private volatile Map f;
    private static final acpg b = acpg.b("other: ");
    public static final acet a = new acet();

    private acet() {
    }

    public static final acsa c() {
        return acdj.u("com/ibm/icu/impl/data/icudata", "plurals", acdj.a, 4);
    }

    private final void g() {
        Map treeMap;
        Map treeMap2;
        Map map;
        if (this.d == null) {
            synchronized (this) {
                if (this.d != null) {
                    return;
                }
                try {
                    acsa acsaVarC = c();
                    acsa acsaVarK = acsaVarC.K("locales");
                    treeMap = new TreeMap();
                    map = new HashMap();
                    for (int i = 0; i < acsaVarK.F(); i++) {
                        acsa acsaVarJ = acsaVarK.J(i);
                        String strM = acsaVarJ.m();
                        String strIntern = acsaVarJ.V().intern();
                        treeMap.put(strM, strIntern);
                        if (!map.containsKey(strIntern)) {
                            map.put(strIntern, new acry(strM));
                        }
                    }
                    acsa acsaVarK2 = acsaVarC.K("locales_ordinals");
                    treeMap2 = new TreeMap();
                    for (int i2 = 0; i2 < acsaVarK2.F(); i2++) {
                        acsa acsaVarJ2 = acsaVarK2.J(i2);
                        treeMap2.put(acsaVarJ2.m(), acsaVarJ2.V().intern());
                    }
                } catch (MissingResourceException unused) {
                    treeMap = Collections.EMPTY_MAP;
                    treeMap2 = Collections.EMPTY_MAP;
                    map = Collections.EMPTY_MAP;
                }
                this.f = map;
                this.e = treeMap2;
                this.d = treeMap;
            }
        }
    }

    public final acpg a(acry acryVar, int i) {
        acpg acpgVarB = b(acryVar, i);
        return acpgVarB == null ? acpg.b : acpgVarB;
    }

    public final acpg b(acry acryVar, int i) {
        acpg acpgVarG;
        g();
        Map map = i == 1 ? this.d : this.e;
        String strE = acry.e(acryVar.f());
        while (true) {
            String str = (String) map.get(strE);
            if (str != null) {
                if (str.trim().length() == 0) {
                    return null;
                }
                String str2 = (String) aclk.a.get(acryVar.j());
                String str3 = str + '/' + str2;
                acpg acpgVar = (acpg) this.c.get(str3);
                if (acpgVar == null) {
                    try {
                        acsa acsaVarK = c().K("rules").K(str);
                        StringBuilder sb = new StringBuilder();
                        for (int i2 = 0; i2 < acsaVarK.F(); i2++) {
                            acsa acsaVarJ = acsaVarK.J(i2);
                            if (i2 > 0) {
                                sb.append("; ");
                            }
                            sb.append(acsaVarJ.m());
                            sb.append(": ");
                            sb.append(acsaVarJ.V());
                        }
                        acln aclnVar = new acln();
                        if (str2 != null) {
                            StringBuilder sb2 = new StringBuilder();
                            acdj acdjVar = (acdj) acsa.M("com/ibm/icu/impl/data/icudata", "pluralRanges");
                            sb2.setLength(0);
                            sb2.append("rules/");
                            sb2.append(str2);
                            acdjVar.q(sb2.toString(), new aclm(aclnVar));
                        }
                        acpgVarG = acpg.g(sb.toString());
                    } catch (ParseException | MissingResourceException unused) {
                        acpgVarG = null;
                    }
                    acpgVar = (acpg) this.c.putIfAbsent(str3, acpgVarG != null ? acpgVarG : b);
                    if (acpgVar == null) {
                        return acpgVarG;
                    }
                }
                if (acpgVar != b) {
                    return acpgVar;
                }
                return null;
            }
            int iLastIndexOf = strE.lastIndexOf("_");
            if (iLastIndexOf == -1) {
                return null;
            }
            strE = strE.substring(0, iLastIndexOf);
        }
    }
}
