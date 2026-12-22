package defpackage;

import android.hardware.camera2.CaptureResult;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pqi implements pqf {
    private static final zbb f = zbb.g("pqi");
    public final mwn a;
    public final uwc b;
    public final vay c;
    public final myc d;
    public final wxn e;
    private final Executor g;
    private final ynq h;
    private long i = -2147483648L;

    public pqi(mwn mwnVar, Executor executor, uwc uwcVar, wxn wxnVar, vay vayVar, ynq ynqVar, myc mycVar) {
        this.a = mwnVar;
        this.g = executor;
        this.b = uwcVar;
        this.e = wxnVar;
        this.c = vayVar;
        this.h = ynqVar;
        this.d = mycVar;
    }

    @Override // defpackage.pqf
    public final void a(vpd vpdVar) {
        ynq ynqVar = this.h;
        long jE = vpdVar.e();
        if (jE >= this.i + ((long) ((Integer) ynqVar.iF()).intValue())) {
            this.i = jE;
            String str = (String) vpdVar.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
            if (str == null) {
                ((zaz) f.c().O(4942)).s("Missing activePhysicalCameraId so cannot run GCam side viewfinder processing");
            } else {
                this.g.execute(new oif((Object) this, (Object) vkq.b(str), (Object) vpdVar, 9, (byte[]) null));
            }
        }
    }
}
