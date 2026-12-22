package defpackage;

import android.content.Context;
import android.hardware.camera2.CaptureResult;
import com.google.ar.core.R;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jjm extends jjl {
    public static final /* synthetic */ int d = 0;
    private static final long e;
    private static final long f;
    final stf a;
    private final uul g = new uul();
    private final rgt h;
    private final nlh i;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        e = 41666666L;
        f = 4166666L;
    }

    public jjm(Context context, nlh nlhVar, rgt rgtVar) {
        this.i = nlhVar;
        this.h = rgtVar;
        sth sthVar = new sth();
        sthVar.e = context.getResources().getString(R.string.vid_chip_frame_rate_reduced);
        sthVar.h = context;
        sthVar.j = 5;
        sthVar.b = 3000;
        sthVar.d = new jug(rgtVar, 1);
        this.a = sthVar.a();
    }

    @Override // defpackage.jjl, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.g.close();
    }

    @Override // defpackage.jjl
    public final boolean h(jid jidVar) {
        return jidVar.c == uws.FPS_30;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        if (((Boolean) this.h.a(rgo.al).d()).booleanValue()) {
            return;
        }
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_FRAME_DURATION);
        l.getClass();
        if (Math.abs(l.longValue() - e) <= f) {
            this.g.e(this.i.a(this.a));
        }
    }
}
