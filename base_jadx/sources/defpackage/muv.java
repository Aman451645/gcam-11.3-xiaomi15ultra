package defpackage;

import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class muv {
    public final ScheduledExecutorService c;
    public Future d;
    private final Gcam e;
    public final Object a = new Object();
    public final List b = new ArrayList();
    private float f = 1.0f;

    public muv(Gcam gcam, ScheduledExecutorService scheduledExecutorService) {
        this.e = gcam;
        this.c = scheduledExecutorService;
    }

    public final void a() {
        int i;
        synchronized (this.a) {
            Future future = this.d;
            i = 0;
            if (future != null) {
                future.cancel(false);
                this.d = null;
            }
        }
        this.c.execute(new muu(this, i));
    }

    public final void b() {
        muu muuVar = new muu(this, 2);
        ScheduledExecutorService scheduledExecutorService = this.c;
        scheduledExecutorService.execute(muuVar);
        synchronized (this.a) {
            Future future = this.d;
            if (future != null) {
                future.cancel(false);
            }
            this.d = scheduledExecutorService.schedule(new muu(this, 3), 2000L, TimeUnit.MILLISECONDS);
        }
    }

    public final void c(float f) {
        synchronized (this.a) {
            if (f == this.f) {
                return;
            }
            this.f = f;
            yuu yuuVarJ = yuu.j(this.b);
            int size = yuuVarJ.size();
            for (int i = 0; i < size; i++) {
                int i2 = ((xqp) yuuVarJ.get(i)).a;
                Gcam gcam = this.e;
                GcamModuleJNI.Gcam_LimitShotCpuUsage(gcam.a, gcam, i2, f);
            }
        }
    }
}
