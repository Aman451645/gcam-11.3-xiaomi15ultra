package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gbm implements fzk {
    public final fzj a;
    public final ScheduledExecutorService b;
    public volatile int c;
    private final Context d;
    private final gan e;
    private final erw f;
    private gbu g;
    private int h;

    public gbm(Context context, gan ganVar, fzj fzjVar, erw erwVar) {
        xzh.av(ganVar.e != -9223372036854775807L);
        int i = ganVar.f;
        xzh.av(false);
        this.d = context;
        this.e = ganVar;
        this.a = fzjVar;
        this.f = erwVar;
        this.b = Executors.newSingleThreadScheduledExecutor();
        this.h = 0;
    }

    public final void a(Bitmap bitmap, eok eokVar) {
        try {
            gbu gbuVar = this.g;
            if (gbuVar == null) {
                this.g = this.a.a(eokVar);
                this.b.schedule(new bgy(this, bitmap, eokVar, 9), 10L, TimeUnit.MILLISECONDS);
            } else {
                gan ganVar = this.e;
                long j = ganVar.e;
                int i = ganVar.f;
                if (gbuVar.k(bitmap, new esb(j, -2.1474836E9f)) != 1) {
                    this.b.schedule(new bgy(this, bitmap, eokVar, 10), 10L, TimeUnit.MILLISECONDS);
                } else {
                    this.c = 100;
                    this.g.g();
                }
            }
        } catch (gbd e) {
            this.a.c(e);
        } catch (RuntimeException e2) {
            this.a.c(new gbd("Asset loader error", e2, 1000));
        }
    }

    @Override // defpackage.fzk
    public final yvb f() {
        return yzb.b;
    }

    @Override // defpackage.fzk
    public final void g() {
        this.h = 0;
        this.b.shutdownNow();
    }

    @Override // defpackage.fzk
    public final void h() {
        zvp zvpVarAx;
        this.h = 2;
        fzj fzjVar = this.a;
        gan ganVar = this.e;
        fzjVar.b(ganVar.e);
        fzjVar.d(1);
        Context context = this.d;
        epa epaVar = ganVar.a;
        String strE = gcq.e(context, epaVar);
        if (strE == null || !eto.Z(strE)) {
            zvpVarAx = zek.ax(new epj("Attempted to load a Bitmap from unsupported MIME type: ".concat(String.valueOf(strE)), null, false, 1));
        } else {
            erw erwVar = this.f;
            eox eoxVar = epaVar.b;
            eoxVar.getClass();
            zvpVarAx = ((euy) erwVar).b.submit(new hbq(erwVar, eoxVar.a, 1, null));
        }
        zek.aI(zvpVarAx, new idd(this, 1), this.b);
    }

    @Override // defpackage.fzk
    public final int i(acex acexVar) {
        if (this.h == 2) {
            acexVar.a = this.c;
        }
        return this.h;
    }
}
