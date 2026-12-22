package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acma {
    static final HashMap a;

    static {
        acdj acdjVar = (acdj) acsa.M("com/ibm/icu/impl/data/icudata", "units");
        acmb acmbVar = new acmb();
        acdjVar.q("unitQuantities", acmbVar);
        a = acmbVar.a;
    }
}
