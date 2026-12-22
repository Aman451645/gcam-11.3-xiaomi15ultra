package defpackage;

import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ijk implements iyp {
    public final CameraActivityTiming a;
    public final lvf b;
    public final Executor c;
    public final wxn d;
    public final pjc e;
    private final lec f;

    public ijk(lec lecVar, wxn wxnVar, CameraActivityTiming cameraActivityTiming, pjc pjcVar, lvf lvfVar, Executor executor) {
        this.f = lecVar;
        this.d = wxnVar;
        this.a = cameraActivityTiming;
        this.e = pjcVar;
        this.b = lvfVar;
        this.c = executor;
    }

    public static vca e(leg legVar) {
        vca vcaVar = legVar.b;
        return vcaVar == null ? vca.CAMERA_ERROR_CODE_UNKNOWN : vcaVar;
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
        CameraActivityTiming cameraActivityTiming = this.a;
        cameraActivityTiming.m(rtn.WAIT_FOR_CAMERA_DEVICES_TASK_START, CameraActivityTiming.b);
        cameraActivityTiming.g = cameraActivityTiming.c.a("waitForCameraDevice");
        zvp zvpVarA = this.f.a();
        ijj ijjVar = new ijj(this, 0);
        zuj zujVar = zuj.INSTANCE;
        int i = ztx.c;
        ztw ztwVar = new ztw(zvpVarA, ijjVar);
        zvpVarA.c(ztwVar, zek.ar(zujVar, ztwVar));
        obc obcVar = new obc(1);
        int i2 = zte.d;
        ztc ztcVar = new ztc(ztwVar, Throwable.class, obcVar);
        ztwVar.c(ztcVar, zek.ar(zujVar, ztcVar));
        return ztcVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a((iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return "camerawait";
    }
}
