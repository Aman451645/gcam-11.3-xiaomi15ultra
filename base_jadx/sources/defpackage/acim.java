package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.MissingResourceException;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acim {
    public static final Map a;

    static {
        Set set = Collections.EMPTY_SET;
        Map map = Collections.EMPTY_MAP;
        Map map2 = Collections.EMPTY_MAP;
        a = new HashMap();
        a();
    }

    /* JADX WARN: Code duplicated, block: B:150:0x0076 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x006a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x005a  */
    /* JADX WARN: Code duplicated, block: B:72:0x018d  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cb  */
    private static void a() {
        acsa acsaVarK;
        acsa acsaVarK2;
        boolean z;
        acsa acsaVarK3;
        HashMap map;
        Set hashSet;
        acsa acsaVarK4;
        HashMap map2;
        Set hashSet2;
        acsa acsaVarK5;
        EnumSet enumSetNoneOf;
        boolean z2;
        Set set;
        Set set2;
        int i;
        acsb acsbVar;
        String strM;
        String strV;
        acdj acdjVarU = acdj.u("com/ibm/icu/impl/data/icudata", "keyTypeData", acdj.a, 4);
        acsa acsaVarK6 = acdjVarU.K("keyInfo");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        acsb acsbVar2 = new acsb(acsaVarK6);
        while (acsbVar2.b()) {
            acsa acsaVarA = acsbVar2.a();
            String strM2 = acsaVarA.m();
            int iHashCode = strM2.hashCode();
            if (iHashCode != -1632344653) {
                if (iHashCode != -765692853 || !strM2.equals("valueType")) {
                    throw new IllegalArgumentException();
                }
                i = 2;
                acsbVar = new acsb(acsaVarA);
                while (acsbVar.b()) {
                    acsa acsaVarA2 = acsbVar.a();
                    strM = acsaVarA2.m();
                    strV = acsaVarA2.V();
                    if (i - 1 != 0) {
                        linkedHashMap.put(strM, (acil) Enum.valueOf(acil.class, strV));
                    } else {
                        linkedHashSet.add(strM);
                    }
                }
            } else {
                if (!strM2.equals("deprecated")) {
                    throw new IllegalArgumentException();
                }
                i = 1;
                acsbVar = new acsb(acsaVarA);
                while (acsbVar.b()) {
                    acsa acsaVarA3 = acsbVar.a();
                    strM = acsaVarA3.m();
                    strV = acsaVarA3.V();
                    if (i - 1 != 0) {
                        linkedHashMap.put(strM, (acil) Enum.valueOf(acil.class, strV));
                    } else {
                        linkedHashSet.add(strM);
                    }
                }
            }
        }
        DesugarCollections.unmodifiableSet(linkedHashSet);
        DesugarCollections.unmodifiableMap(linkedHashMap);
        acsa acsaVarK7 = acdjVarU.K("typeInfo");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        acsb acsbVar3 = new acsb(acsaVarK7);
        while (acsbVar3.b()) {
            acsa acsaVarA4 = acsbVar3.a();
            String strM3 = acsaVarA4.m();
            if (strM3.hashCode() != -1632344653 || !strM3.equals("deprecated")) {
                throw new IllegalArgumentException();
            }
            acsb acsbVar4 = new acsb(acsaVarA4);
            while (acsbVar4.b()) {
                acsa acsaVarA5 = acsbVar4.a();
                String strM4 = acsaVarA5.m();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                acsb acsbVar5 = new acsb(acsaVarA5);
                while (acsbVar5.b()) {
                    linkedHashSet2.add(acsbVar5.a().m());
                }
                linkedHashMap2.put(strM4, DesugarCollections.unmodifiableSet(linkedHashSet2));
            }
        }
        DesugarCollections.unmodifiableMap(linkedHashMap2);
        acsa acsaVarK8 = acdjVarU.K("keyMap");
        acsa acsaVarK9 = acdjVarU.K("typeMap");
        try {
            acsaVarK = acdjVarU.K("typeAlias");
        } catch (MissingResourceException unused) {
            acsaVarK = null;
        }
        try {
            acsaVarK2 = acdjVarU.K("bcpTypeAlias");
        } catch (MissingResourceException unused2) {
            acsaVarK2 = null;
        }
        acsb acsbVar6 = new acsb(acsaVarK8);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        while (acsbVar6.b()) {
            acsa acsaVarA6 = acsbVar6.a();
            String strM5 = acsaVarA6.m();
            String strV2 = acsaVarA6.V();
            if (strV2.length() == 0) {
                strV2 = strM5;
                z = true;
            } else {
                z = false;
            }
            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
            linkedHashMap3.put(strV2, DesugarCollections.unmodifiableSet(linkedHashSet3));
            boolean zEquals = strM5.equals("timezone");
            char c = '/';
            if (acsaVarK != null) {
                try {
                    acsaVarK3 = acsaVarK.K(strM5);
                } catch (MissingResourceException unused3) {
                    acsaVarK3 = null;
                }
                if (acsaVarK3 != null) {
                    map = new HashMap();
                    acsb acsbVar7 = new acsb(acsaVarK3);
                    while (acsbVar7.b()) {
                        acsa acsaVarA7 = acsbVar7.a();
                        String strM6 = acsaVarA7.m();
                        String strV3 = acsaVarA7.V();
                        if (zEquals) {
                            strM6 = strM6.replace(':', c);
                        }
                        Set set3 = (Set) map.get(strV3);
                        if (set3 == null) {
                            hashSet = new HashSet();
                            map.put(strV3, hashSet);
                        } else {
                            hashSet = set3;
                        }
                        hashSet.add(strM6);
                        c = '/';
                    }
                } else {
                    map = null;
                }
            } else {
                map = null;
            }
            if (acsaVarK2 != null) {
                try {
                    acsaVarK4 = acsaVarK2.K(strV2);
                } catch (MissingResourceException unused4) {
                    acsaVarK4 = null;
                }
                if (acsaVarK4 != null) {
                    map2 = new HashMap();
                    acsb acsbVar8 = new acsb(acsaVarK4);
                    while (acsbVar8.b()) {
                        acsa acsaVarA8 = acsbVar8.a();
                        String strM7 = acsaVarA8.m();
                        String strV4 = acsaVarA8.V();
                        Set set4 = (Set) map2.get(strV4);
                        if (set4 == null) {
                            hashSet2 = new HashSet();
                            map2.put(strV4, hashSet2);
                        } else {
                            hashSet2 = set4;
                        }
                        hashSet2.add(strM7);
                    }
                } else {
                    map2 = null;
                }
            } else {
                map2 = null;
            }
            HashMap map3 = new HashMap();
            try {
                acsaVarK5 = acsaVarK9.K(strM5);
            } catch (MissingResourceException unused5) {
                acsaVarK5 = null;
            }
            if (acsaVarK5 != null) {
                acsb acsbVar9 = new acsb(acsaVarK5);
                enumSetNoneOf = null;
                while (acsbVar9.b()) {
                    acsa acsaVarA9 = acsbVar9.a();
                    acsa acsaVar = acsaVarK2;
                    String strM8 = acsaVarA9.m();
                    String strV5 = acsaVarA9.V();
                    LinkedHashMap linkedHashMap4 = linkedHashMap3;
                    acsa acsaVar2 = acsaVarK9;
                    char cCharAt = strM8.charAt(0);
                    if (cCharAt <= '9' || cCharAt >= 'a' || strV5.length() != 0) {
                        if (zEquals) {
                            strM8 = strM8.replace(':', '/');
                        }
                        if (strV5.length() == 0) {
                            z2 = true;
                            strV5 = strM8;
                        } else {
                            z2 = false;
                        }
                        linkedHashSet3.add(strV5);
                        aexm aexmVar = new aexm(strM8, strV5, null);
                        map3.put(abfu.e(strM8), aexmVar);
                        if (!z2) {
                            map3.put(abfu.e(strV5), aexmVar);
                        }
                        if (map != null && (set2 = (Set) map.get(strM8)) != null) {
                            Iterator it = set2.iterator();
                            while (it.hasNext()) {
                                map3.put(abfu.e((String) it.next()), aexmVar);
                            }
                        }
                        if (map2 != null && (set = (Set) map2.get(strV5)) != null) {
                            Iterator it2 = set.iterator();
                            while (it2.hasNext()) {
                                map3.put(abfu.e((String) it2.next()), aexmVar);
                            }
                        }
                    } else {
                        if (enumSetNoneOf == null) {
                            enumSetNoneOf = EnumSet.noneOf(acii.class);
                        }
                        acii aciiVar = acii.CODEPOINTS;
                        enumSetNoneOf.add((acii) Enum.valueOf(acii.class, strM8));
                        linkedHashSet3.add(strM8);
                    }
                    acsaVarK9 = acsaVar2;
                    acsaVarK2 = acsaVar;
                    linkedHashMap3 = linkedHashMap4;
                }
            } else {
                enumSetNoneOf = null;
            }
            acsa acsaVar3 = acsaVarK2;
            LinkedHashMap linkedHashMap5 = linkedHashMap3;
            acsa acsaVar4 = acsaVarK9;
            afbz afbzVar = new afbz(strM5, strV2, map3, enumSetNoneOf);
            Map map4 = a;
            map4.put(abfu.e(strM5), afbzVar);
            if (!z) {
                map4.put(abfu.e(strV2), afbzVar);
            }
            acsaVarK9 = acsaVar4;
            acsaVarK2 = acsaVar3;
            linkedHashMap3 = linkedHashMap5;
        }
        DesugarCollections.unmodifiableMap(linkedHashMap3);
    }
}
