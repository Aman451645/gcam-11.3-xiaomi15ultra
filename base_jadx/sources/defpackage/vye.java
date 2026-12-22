package defpackage;

import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vye implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ vyr a;
    public final /* synthetic */ zrm b;
    public final /* synthetic */ zvp c;
    public final /* synthetic */ vyp d;
    public final /* synthetic */ vyq e;
    public final /* synthetic */ long f;
    public final /* synthetic */ int g;

    public /* synthetic */ vye(vyr vyrVar, long j, zrm zrmVar, zvp zvpVar, vyp vypVar, vyq vyqVar, int i, int i2) {
        this.$cid = i2;
        this.a = vyrVar;
        this.f = j;
        this.b = zrmVar;
        this.c = zvpVar;
        this.d = vypVar;
        this.e = vyqVar;
        this.g = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int iAe;
        Object objY = null;
        if (this.$cid != 0) {
            long jEn = ufz.en() - this.f;
            vyr vyrVar = this.a;
            vyrVar.f.execute(new zwj(Executors.callable(yir.d(new vye(vyrVar, this.b, this.c, this.d, this.e, this.g, jEn, 0)), null)));
            return;
        }
        zvp zvpVar = this.c;
        vyp vypVar = this.d;
        try {
            xzh.az(zvpVar.isDone(), "Future was expected to be done: %s", zvpVar);
            objY = a.Y(zvpVar);
            iAe = vypVar.a(objY);
        } catch (Throwable th) {
            iAe = rji.ae(th);
        }
        zrm zrmVar = this.b;
        if (objY != null) {
            vyq vyqVar = this.e;
            abok abokVarI = zrmVar.I();
            abokVarI.s(vyqVar.a(objY));
            zrmVar = (zrm) abokVarI.k();
        }
        long j = this.f;
        int i = this.g;
        vyr vyrVar2 = this.a;
        abok abokVarN = zrv.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zrv zrvVar = (zrv) abokVarN.b;
        zrvVar.b = i - 2;
        zrvVar.a |= 1;
        abokVarN.n();
        zrv zrvVar2 = (zrv) abokVarN.b;
        zrvVar2.c = iAe - 2;
        zrvVar2.a |= 2;
        abokVarN.n();
        zrv zrvVar3 = (zrv) abokVarN.b;
        zrvVar3.a |= 4;
        zrvVar3.e = j;
        abokVarN.V(zrmVar);
        vyrVar2.b.g((zrv) abokVarN.k());
    }

    public /* synthetic */ vye(vyr vyrVar, zrm zrmVar, zvp zvpVar, vyp vypVar, vyq vyqVar, int i, long j, int i2) {
        this.$cid = i2;
        this.a = vyrVar;
        this.b = zrmVar;
        this.c = zvpVar;
        this.d = vypVar;
        this.e = vyqVar;
        this.g = i;
        this.f = j;
    }
}
