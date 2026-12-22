package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pzs implements pnp {
    private static final zbb d = zbb.g("pzs");
    public final pvq a;
    public final ilb b;
    public final vay c;
    private final pzj e;
    private final uul f;
    private final vbr g;
    private final aenb h;

    public pzs(pvq pvqVar, uul uulVar, ilb ilbVar, vbr vbrVar, aenb aenbVar, vay vayVar, tfc tfcVar, pzj pzjVar) {
        this.e = pzjVar;
        this.a = pvqVar;
        this.b = ilbVar;
        this.f = uulVar;
        this.g = vbrVar;
        this.h = aenbVar;
        this.c = vayVar;
        pzr pzrVar = new pzr(this, tfcVar);
        pvqVar.w(pzrVar);
        uulVar.e(new qap(this, pzrVar, 1));
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.e.a;
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return this.e.b();
    }

    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        vbr vbrVar = this.g;
        vbrVar.f("mv-setup");
        Object obj = uhfVar.d;
        ymt ymtVarI = obj instanceof rdz ? ymt.i((rdz) obj) : ylm.a;
        if (!ymtVarI.h()) {
            ((zaz) d.c().O(5317)).v("Capture session not a NightSightCaptureSession: %s", obj);
        }
        boolean zH = ymtVarI.h();
        ohn ohnVarK = this.h.K(uhfVar);
        if (zH) {
            vbrVar.f("mv-beginMoments");
            ohnVarK.b();
            vbrVar.h("mv-startMicrovideo");
            ymt ymtVarA = ohnVarK.a();
            if (ymtVarA.h()) {
                vbrVar.h("mv-attachSession");
                ((rdz) ymtVarI.c()).g = ymt.j(ymtVarA.c());
            }
            vbrVar.g();
        }
        vbrVar.g();
        vbrVar.f("captureImage");
        this.e.c(pnoVar, uhfVar);
        vbrVar.g();
        if (zH) {
            vbrVar.f("mv-endMoments");
            ohnVarK.c();
            vbrVar.g();
        }
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("delegate", this.e);
        return ymsVarAJ.toString();
    }
}
