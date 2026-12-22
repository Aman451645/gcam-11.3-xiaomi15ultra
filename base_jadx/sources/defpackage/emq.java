package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class emq {
    public static final emz a = new emf(4);

    public static final eml a(Class cls, lqc lqcVar) {
        int i = adyt.a;
        return b(new adyb(cls), lqcVar);
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [emo, java.lang.Object] */
    public static final eml b(adzp adzpVar, lqc lqcVar) {
        eml emlVarE;
        String strB = adzpVar.b();
        if (strB == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        Object obj = lqcVar.b;
        String strConcat = "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB);
        synchronized (obj) {
            Map map = ((emr) lqcVar.d).a;
            emlVarE = (eml) map.get(strConcat);
            if (adzpVar.d(emlVarE)) {
                emlVarE.getClass();
            } else {
                enc encVar = new enc((ena) lqcVar.c);
                encVar.b(a, strConcat);
                emlVarE = dyz.e(lqcVar.a, adzpVar, encVar);
                emlVarE.getClass();
                eml emlVar = (eml) map.put(strConcat, emlVarE);
                if (emlVar != null) {
                    emlVar.hb();
                }
            }
        }
        return emlVarE;
    }
}
