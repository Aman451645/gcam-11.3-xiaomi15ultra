package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adss implements adav {
    private static adss b;
    private final /* synthetic */ int $cid;
    public final Object a;

    public adss(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public static synchronized adss b() {
        adss adssVar;
        adssVar = b;
        if (adssVar == null) {
            adssVar = new adss(new fam(12), 1);
            b = adssVar;
        }
        return adssVar;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, ynq] */
    @Override // defpackage.adav
    public final aarh a(addy addyVar, adas adasVar, adat adatVar) {
        vtg vtgVar;
        if (this.$cid == 0) {
            return new adsr(this, adatVar.b(addyVar, adasVar));
        }
        if (!((Boolean) this.a.iF()).booleanValue()) {
            return adatVar.b(addyVar, adasVar);
        }
        wth wthVar = (wth) adasVar.e(vta.a);
        if (wthVar == null) {
            vtgVar = new vtg(new xae(null, "https://" + adatVar.a() + '/' + addyVar.b, false, SystemClock.elapsedRealtime()));
        } else {
            vtgVar = new vtg(new xae(adatVar.a(), wth.b(wthVar), true, SystemClock.elapsedRealtime()));
        }
        return new vte(adatVar.b(addyVar, adasVar.h(vtgVar)), vtgVar);
    }
}
