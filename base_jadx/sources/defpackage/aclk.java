package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aclk {
    public static final Map a;

    static {
        HashMap map = new HashMap();
        ((acdj) acsa.M("com/ibm/icu/impl/data/icudata", "pluralRanges")).q("locales", new acll(map));
        a = a.J(map);
    }
}
