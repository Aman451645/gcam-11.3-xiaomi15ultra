package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acrt {
    static final Map a;
    static final Map b;
    static final Map c;
    static final Map d;
    static final Map e;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        HashMap map5 = new HashMap();
        acsa acsaVarK = acsa.N("com/ibm/icu/impl/data/icudata", "metadata", acdj.a, false).K("alias");
        acsa acsaVarK2 = acsaVarK.K("language");
        acsa acsaVarK3 = acsaVarK.K("script");
        acsa acsaVarK4 = acsaVarK.K("territory");
        acsa acsaVarK5 = acsaVarK.K("variant");
        acsa acsaVarK6 = acsaVarK.K("subdivision");
        for (int i = 0; i < acsaVarK2.F(); i++) {
            acsa acsaVarJ = acsaVarK2.J(i);
            String strM = acsaVarJ.m();
            String strV = acsaVarJ.K("replacement").V();
            Locale locale = new Locale(strM);
            if (!locale.getScript().isEmpty() || (strM.startsWith("und") && !locale.getCountry().isEmpty())) {
                throw new IllegalArgumentException(a.bY(strM, "key [", "] in alias:language contains unsupported fields combination."));
            }
            map.put(strM, strV);
        }
        for (int i2 = 0; i2 < acsaVarK3.F(); i2++) {
            acsa acsaVarJ2 = acsaVarK3.J(i2);
            String strM2 = acsaVarJ2.m();
            String strV2 = acsaVarJ2.K("replacement").V();
            if (strM2.length() != 4) {
                throw new IllegalArgumentException(a.bY(strM2, "Incorrect key [", "] in alias:script."));
            }
            map2.put(strM2, strV2);
        }
        int i3 = 0;
        while (i3 < acsaVarK4.F()) {
            acsa acsaVarJ3 = acsaVarK4.J(i3);
            String strM3 = acsaVarJ3.m();
            String strV3 = acsaVarJ3.K("replacement").V();
            HashMap map6 = map;
            if (strM3.length() < 2 || strM3.length() > 3) {
                throw new IllegalArgumentException(a.bY(strM3, "Incorrect key [", "] in alias:territory."));
            }
            map3.put(strM3, new ArrayList(Arrays.asList(strV3.split(" "))));
            i3++;
            map = map6;
        }
        HashMap map7 = map;
        for (int i4 = 0; i4 < acsaVarK5.F(); i4++) {
            acsa acsaVarJ4 = acsaVarK5.J(i4);
            String strM4 = acsaVarJ4.m();
            String strV4 = acsaVarJ4.K("replacement").V();
            if (strM4.length() < 4 || strM4.length() > 8 || (strM4.length() == 4 && (strM4.charAt(0) < '0' || strM4.charAt(0) > '9'))) {
                throw new IllegalArgumentException(a.bY(strM4, "Incorrect key [", "] in alias:variant."));
            }
            if (strV4.length() < 4 || strV4.length() > 8 || (strV4.length() == 4 && (strV4.charAt(0) < '0' || strV4.charAt(0) > '9'))) {
                throw new IllegalArgumentException("Incorrect variant [" + strV4 + "] for the key [" + strM4 + "] in alias:variant.");
            }
            map4.put(strM4, strV4);
        }
        for (int i5 = 0; i5 < acsaVarK6.F(); i5++) {
            acsa acsaVarJ5 = acsaVarK6.J(i5);
            String strM5 = acsaVarJ5.m();
            String strConcat = acsaVarJ5.K("replacement").V().split(" ")[0];
            if (strM5.length() < 3 || strM5.length() > 8) {
                throw new IllegalArgumentException(a.bY(strM5, "Incorrect key [", "] in alias:territory."));
            }
            if (strConcat.length() == 2) {
                strConcat = String.valueOf(strConcat).concat("zzzz");
            } else if (strConcat.length() < 2 || strConcat.length() > 8) {
                throw new IllegalArgumentException(a.bY(strConcat, "Incorrect value [", "] in alias:territory."));
            }
            map5.put(strM5, strConcat);
        }
        a = a.J(map7);
        b = a.J(map2);
        c = a.J(map3);
        d = a.J(map4);
        e = a.J(map5);
    }
}
