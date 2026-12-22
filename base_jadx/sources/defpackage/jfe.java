package defpackage;

import android.graphics.PointF;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jfe implements jfm {
    public final vec a;
    public final jhz b;
    public final ige c;
    public zwb e;
    private final pfy g;
    private final aciy i;
    private final uuz h = new uuz(ufz.au("CdrSCFocus", 1), 4, TimeUnit.SECONDS);
    public final Runnable d = new jdt(this, 11, null);
    public final Object f = new Object();

    public jfe(onl onlVar, ige igeVar, pfy pfyVar, ksv ksvVar, uvs uvsVar, vec vecVar, jid jidVar, jhz jhzVar) {
        this.b = jhzVar;
        this.a = vecVar;
        this.c = igeVar;
        this.g = pfyVar;
        this.i = new aciy(jhzVar.w, onlVar, (phq) jidVar.ad.b, uvsVar, ksvVar);
    }

    private final void c() {
        try {
            this.h.execute(new jdt(this, 10));
        } catch (RejectedExecutionException unused) {
        }
    }

    @Override // defpackage.ife
    public final igw a(hos hosVar) {
        jfd jfdVar;
        this.h.b();
        synchronized (this.f) {
            zwb zwbVar = this.e;
            if (zwbVar != null) {
                zwbVar.cancel(true);
            }
            this.c.c(this.d);
            vec vecVar = this.a;
            vecVar.x(true, false, false);
            vdo vdoVarC = vecVar.c();
            boolean zBooleanValue = ((Boolean) ((uvk) this.g.a).c).booleanValue();
            ((vic) vdoVarC).d = 1;
            aciy aciyVar = this.i;
            Object obj = hosVar.a;
            ((vic) vdoVarC).h = aciyVar.m((PointF) obj);
            if (!zBooleanValue) {
                ((vic) vdoVarC).i = aciyVar.m((PointF) obj);
            }
            vecVar.v(new vib((vic) vdoVarC), fvt.di());
            this.b.g.a(Boolean.FALSE);
            zwb zwbVar2 = new zwb();
            this.e = zwbVar2;
            c();
            jfdVar = new jfd(this, zwbVar2, hosVar);
        }
        return jfdVar;
    }

    public final void b(boolean z, boolean z2) {
        if (z) {
            this.c.c(this.d);
            jhz jhzVar = this.b;
            jhzVar.g.a(Boolean.TRUE);
            jhzVar.e.a(Boolean.FALSE);
        }
        if (z2) {
            this.g.a();
        }
        vec vecVar = this.a;
        vecVar.x(z, z2, false);
        vdo vdoVarC = vecVar.c();
        if (z) {
            ((vic) vdoVarC).h = this.i.l();
        }
        if (z2) {
            ((vic) vdoVarC).i = this.i.l();
        }
        vic vicVar = (vic) vdoVarC;
        vicVar.j = this.i.l();
        vecVar.y(new vib(vicVar));
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f) {
            this.h.close();
        }
    }
}
