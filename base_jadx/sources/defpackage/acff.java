package defpackage;

import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acff {
    public static final /* synthetic */ int a = 0;
    private static final Map b;

    static {
        EnumMap enumMap = new EnumMap(acfd.class);
        b = enumMap;
        acfd acfdVar = acfd.a;
        acpv acpvVar = new acpv("[]");
        acpvVar.y();
        enumMap.put(acfdVar, acpvVar);
        acfd acfdVar2 = acfd.b;
        acpv acpvVar2 = new acpv("[[:Zs:][\\u0009][:Bidi_Control:][:Variation_Selector:]]");
        acpvVar2.y();
        enumMap.put(acfdVar2, acpvVar2);
        acfd acfdVar3 = acfd.c;
        acpv acpvVar3 = new acpv("[[:Bidi_Control:]]");
        acpvVar3.y();
        enumMap.put(acfdVar3, acpvVar3);
        ((acdj) acsa.L("com/ibm/icu/impl/data/icudata", acry.a)).q("parse", new acfe());
        acpv acpvVar4 = new acpv("[٬‘\\u0020\\u00A0\\u2000-\\u200A\\u202F\\u205F\\u3000]");
        acpvVar4.u((acpv) enumMap.get(acfd.h));
        acfd acfdVar4 = acfd.i;
        acpvVar4.y();
        enumMap.put(acfdVar4, acpvVar4);
        enumMap.put(acfd.j, f(acfd.d, acfd.e, acfd.i));
        enumMap.put(acfd.k, f(acfd.f, acfd.g, acfd.i));
        acfd acfdVar5 = acfd.p;
        acpv acpvVar5 = new acpv("[∞]");
        acpvVar5.y();
        enumMap.put(acfdVar5, acpvVar5);
        acfd acfdVar6 = acfd.q;
        acpv acpvVar6 = new acpv("[∼~≈≃約]");
        acpvVar6.y();
        enumMap.put(acfdVar6, acpvVar6);
        acfd acfdVar7 = acfd.w;
        acpv acpvVar7 = new acpv("[:digit:]");
        acpvVar7.y();
        enumMap.put(acfdVar7, acpvVar7);
        enumMap.put(acfd.x, e(acfd.w, acfd.j));
        enumMap.put(acfd.y, e(acfd.w, acfd.k));
    }

    public static acfd a(String str, acfd acfdVar) {
        if (c(acfdVar).m(str)) {
            return acfdVar;
        }
        return null;
    }

    public static acfd b(String str, acfd acfdVar, acfd acfdVar2) {
        return !c(acfdVar).m(str) ? a(str, acfdVar2) : acfdVar;
    }

    public static acpv c(acfd acfdVar) {
        acpv acpvVar = (acpv) b.get(acfdVar);
        return acpvVar == null ? acpv.a : acpvVar;
    }

    public static void d(acfd acfdVar, String str) {
        Map map = b;
        acpv acpvVar = new acpv(str);
        acpvVar.y();
        map.put(acfdVar, acpvVar);
    }

    private static acpv e(acfd acfdVar, acfd acfdVar2) {
        acpv acpvVar = new acpv();
        acpvVar.u(c(acfdVar));
        acpvVar.u(c(acfdVar2));
        acpvVar.y();
        return acpvVar;
    }

    private static acpv f(acfd acfdVar, acfd acfdVar2, acfd acfdVar3) {
        acpv acpvVar = new acpv();
        acpvVar.u(c(acfdVar));
        acpvVar.u(c(acfdVar2));
        acpvVar.u(c(acfdVar3));
        acpvVar.y();
        return acpvVar;
    }
}
