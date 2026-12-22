package defpackage;

import android.media.MicrophoneDirection;
import java.util.Timer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rqk implements jhi {
    private static final zbb e = zbb.g("rqk");
    public final jhp a;
    public final Timer b;
    public boolean c = false;
    public tpw d;
    private final rrd f;
    private final int g;
    private final int h;
    private final uul i;

    public rqk(rrd rrdVar, int i, int i2, jhp jhpVar, Timer timer) {
        this.f = rrdVar;
        this.h = i;
        this.g = i2;
        this.a = jhpVar;
        uul uulVar = new uul();
        this.i = uulVar;
        this.b = timer;
        uulVar.e(rrdVar.a(new rqj(this)));
    }

    @Override // defpackage.jhi
    public final int b() {
        int iAN = zek.aN(((((long) this.h) * ((long) this.g)) * this.f.b().toMillis()) / 1000);
        xzh.aw(iAN > 0, "Insufficient sample number per buffer");
        return iAN * uwq.ENCODING_PCM_16BIT.f;
    }

    @Override // defpackage.jhi
    public final jhm c() {
        return jhm.d;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.i.close();
    }

    @Override // defpackage.jhi
    public final void d(MicrophoneDirection microphoneDirection) {
    }

    @Override // defpackage.jhi
    public final void f() {
        this.b.schedule(new rqi(this), 500L);
    }

    @Override // defpackage.jhi
    public final void g() {
        this.f.c();
    }

    @Override // defpackage.jhi
    public final int i() {
        return 1;
    }

    @Override // defpackage.jhi
    public final void j(hos hosVar) {
        if (this.f.j(hosVar.u())) {
            this.a.b(hosVar.t(), hosVar.s());
            return;
        }
        boolean z = this.c;
        zbb zbbVar = e;
        if (!z) {
            ((zaz) zbbVar.c().O(6542)).u("Audio (%d) isn't provided due to invalid state.", hosVar.t());
            return;
        }
        ((zaz) zbbVar.c().O(6543)).u("Audio (%d) isn't enhanced.", hosVar.t());
        tpw tpwVar = this.d;
        if (tpwVar != null) {
            tpwVar.A(hosVar);
        }
    }

    @Override // defpackage.jhi
    public final void k(tpw tpwVar) {
        this.d = tpwVar;
    }
}
