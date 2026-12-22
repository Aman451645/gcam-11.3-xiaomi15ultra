package defpackage;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class isl implements nzw, nzs, nzq {
    public static final zbb a = zbb.g("isl");
    public static final rhc b = new rhc("cottage.module_install_requested", Boolean.FALSE);
    public final Context c;
    public final rgt d;
    public final rgt e;
    private final ScheduledExecutorService f;
    private uul g;

    public isl(ScheduledExecutorService scheduledExecutorService, Context context, rgt rgtVar, rgt rgtVar2) {
        scheduledExecutorService.getClass();
        rgtVar.getClass();
        rgtVar2.getClass();
        this.f = scheduledExecutorService;
        this.c = context;
        this.d = rgtVar;
        this.e = rgtVar2;
        this.g = new uul();
    }

    @Override // defpackage.nzq
    public final void q() {
        this.g.close();
    }

    @Override // defpackage.nzs
    public final void r() {
        ScheduledFuture<?> scheduledFutureSchedule = this.f.schedule(new iob(this, 11), 10L, TimeUnit.SECONDS);
        scheduledFutureSchedule.getClass();
        uul uulVar = new uul();
        this.g = uulVar;
        uulVar.e(new ikr(scheduledFutureSchedule, 8));
    }
}
