package defpackage;

import android.hardware.camera2.CameraManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ti implements AutoCloseable {
    public final String a;
    public final CameraManager b;
    public final aejf c;
    public final aeio d;
    public final aeir e;
    public final aehb f;
    public final aejh g;
    public final dcz h;
    private final aeck i;
    private final aebe j;
    private final aedt k;

    public ti(adsx adsxVar, dcz dczVar, String str, aedt aedtVar) {
        this.h = dczVar;
        this.a = str;
        this.b = (CameraManager) adsxVar.a();
        aefa aefaVar = new aefa(aedtVar);
        advq advqVarPlus = ((advi) dczVar.c).plus(new aecj("CXCP-CameraStatusMonitor"));
        advqVarPlus.getClass();
        aeck aeckVarF = aecn.f(aarh.N(aefaVar, advqVarPlus));
        this.i = aeckVarF;
        this.j = new aebe(false, aebi.a);
        aejh aejhVar = new aejh(yr.a);
        this.g = aejhVar;
        this.c = new aeiq(aejhVar, null);
        aeio aeioVarC = aeiv.c(0, 0, 0, 7);
        this.d = aeioVarC;
        this.e = new aeip(aeioVarC, null);
        this.f = new aegw(new th(this, (advm) null, 0));
        this.k = adyi.s(aeckVarF, null, 0, new sz(this, (advm) null, 4), 3);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.j.b()) {
            this.k.s(null);
            aecn.h(this.i, null);
        }
    }
}
