package defpackage;

import android.graphics.PointF;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jff implements jfm {
    public final vec a;
    public final jhz b;
    public final jez c;
    public zwb d;
    private final uuz e = new uuz(ufz.au("CdrStdFocus", 1), 8, TimeUnit.SECONDS);
    private final uul f = new uul();
    private boolean g;
    private final odl h;
    private final aciy i;

    public jff(onl onlVar, ksv ksvVar, uvs uvsVar, odl odlVar, vec vecVar, jid jidVar, jhz jhzVar, pvq pvqVar) {
        this.b = jhzVar;
        this.a = vecVar;
        this.c = new jez(vecVar, pvqVar);
        this.i = new aciy(jhzVar.w, onlVar, (phq) jidVar.ad.b, uvsVar, ksvVar);
        this.h = odlVar;
    }

    @Override // defpackage.ife
    public final igw a(hos hosVar) {
        b();
        if (!this.g) {
            this.g = true;
            uul uulVar = this.f;
            jhz jhzVar = this.b;
            uulVar.e(jhzVar.a.gB(new jco(this, 2), zuj.INSTANCE));
        }
        boolean z = this.h.c;
        vec vecVar = this.a;
        vic vicVar = (vic) vecVar.c();
        vicVar.d = 1;
        aciy aciyVar = this.i;
        PointF pointF = (PointF) hosVar.a;
        vicVar.h = aciyVar.m(pointF);
        if (!z) {
            jhz jhzVar2 = this.b;
            jhzVar2.d.a(Boolean.FALSE);
            vicVar.i = aciyVar.m(pointF);
        }
        vecVar.v(new vib(vicVar), fvt.di());
        jhz jhzVar3 = this.b;
        jhzVar3.g.a(Boolean.FALSE);
        c();
        return new rxv(this, hosVar, 1);
    }

    public final void b() {
        synchronized (this) {
            this.c.a();
            zwb zwbVar = this.d;
            if (zwbVar != null) {
                zwbVar.cancel(false);
            }
            this.d = new zwb();
            this.e.b();
        }
    }

    public final void c() {
        synchronized (this) {
            try {
                this.e.execute(new jdt(this, 12));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        b();
        this.f.close();
        this.e.close();
    }

    public final void d(boolean z, boolean z2) {
        if (z2) {
            jhz jhzVar = this.b;
            jhzVar.d.a(Boolean.FALSE);
            jhzVar.a.a(0);
            this.c.a();
        }
        if (z) {
            jhz jhzVar2 = this.b;
            jhzVar2.e.a(Boolean.FALSE);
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
        if (z) {
            this.b.g.a(Boolean.TRUE);
        }
    }
}
