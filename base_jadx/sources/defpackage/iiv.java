package defpackage;

import com.google.android.apps.camera.stats.timing.CameraActivityTiming;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iiv implements iyp {
    public final CameraActivityTiming a;
    private final iiu b;

    public iiv(iiu iiuVar, CameraActivityTiming cameraActivityTiming) {
        this.b = iiuVar;
        this.a = cameraActivityTiming;
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int a(iyp iypVar) {
        return gge.v(this, iypVar);
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int b() {
        return 0;
    }

    @Override // defpackage.iyp
    public final zvp c() {
        this.a.m(rtn.PERMISSIONS_STARTUP_TASK_START, CameraActivityTiming.b);
        iiu iiuVar = this.b;
        if (iiuVar.c.b() && iiuVar.g()) {
            iiuVar.g.d(jae.g);
        }
        zwb zwbVar = iiuVar.g;
        if (!zwbVar.isDone()) {
            iiuVar.b();
        }
        zwbVar.isDone();
        ijj ijjVar = new ijj(this, 1);
        zuj zujVar = zuj.INSTANCE;
        int i = ztx.c;
        ztw ztwVar = new ztw(zwbVar, ijjVar);
        zwbVar.c(ztwVar, zek.ar(zujVar, ztwVar));
        return ztwVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a((iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return "permission";
    }
}
