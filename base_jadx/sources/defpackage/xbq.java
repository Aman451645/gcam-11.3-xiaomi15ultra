package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xbq {
    public final Object a;
    public final Object b;

    public xbq(Context context, adsx adsxVar) {
        this.a = context;
        this.b = adsxVar;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [zaz, zbp] */
    public final abok a(wth wthVar) {
        abok abokVarN = aepr.DEFAULT_INSTANCE.n();
        abokVarN.n();
        aepr aeprVar = (aepr) abokVarN.b;
        aeprVar.a |= 1;
        aeprVar.b = true;
        String strB = wth.b(wthVar);
        if (strB != null) {
            abokVarN.n();
            aepr aeprVar2 = (aepr) abokVarN.b;
            aeprVar2.a |= 4;
            aeprVar2.d = strB;
        }
        try {
            abok abokVarN2 = aepi.DEFAULT_INSTANCE.n();
            aeph aephVarB = ((wde) this.a).b();
            abokVarN2.n();
            aepi aepiVar = (aepi) abokVarN2.b;
            aephVarB.getClass();
            aepiVar.b = aephVarB;
            aepiVar.a |= 1;
            abokVarN.n();
            aepr aeprVar3 = (aepr) abokVarN.b;
            aepi aepiVar2 = (aepi) abokVarN2.k();
            aepiVar2.getClass();
            aeprVar3.c = aepiVar2;
            aeprVar3.a |= 2;
        } catch (RuntimeException e) {
            ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8140)).s("Failed to get process stats.");
        }
        return abokVarN;
    }

    public xbq(wde wdeVar, acse acseVar) {
        this.a = wdeVar;
        this.b = acseVar;
    }
}
