package defpackage;

import android.graphics.PointF;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pxh implements ife {
    public final vec a;
    public final uuz b;
    public final pfy c;
    public final uwc d;
    public zwb e;
    public final rrw f;
    private final uul g;
    private final qcc h;
    private final uvk i;
    private final uvs j;
    private final int k;
    private volatile boolean l;
    private final aciy m;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, uwc] */
    public pxh(vec vecVar, aciy aciyVar, uul uulVar, uuz uuzVar, pfy pfyVar, rrw rrwVar, jwe jweVar, qcc qccVar, uvk uvkVar, int i, uwc uwcVar) {
        this.a = vecVar;
        this.m = aciyVar;
        this.g = uulVar;
        this.b = uuzVar;
        this.c = pfyVar;
        this.f = rrwVar;
        this.d = jweVar.c;
        this.h = qccVar;
        this.i = uvkVar;
        this.j = uwcVar;
        this.k = i;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, uwc] */
    @Override // defpackage.ife
    public final igw a(hos hosVar) {
        hosVar.a();
        hosVar.b();
        uun.a();
        this.b.b();
        uvk uvkVar = (uvk) this.c.a;
        if (!((Boolean) uvkVar.c).booleanValue()) {
            this.h.g();
        }
        if (!this.l) {
            this.l = true;
            this.g.e(this.d.gB(new prn(this, 17), zuj.INSTANCE));
        }
        this.f.b.a(Boolean.TRUE);
        vec vecVar = this.a;
        uvk uvkVar2 = this.i;
        vdo vdoVarC = vecVar.c();
        int i = ((qta) uvkVar2.c).g;
        int i2 = i == 0 ? i : 1;
        boolean zBooleanValue = ((Boolean) uvkVar.c).booleanValue();
        vic vicVar = (vic) vdoVarC;
        vicVar.d = Integer.valueOf(i2);
        aciy aciyVar = this.m;
        PointF pointF = (PointF) hosVar.a;
        vicVar.h = aciyVar.m(pointF);
        if (!zBooleanValue) {
            vicVar.i = aciyVar.m(pointF);
        }
        vecVar.v(new vib(vicVar), fvt.di());
        c();
        zwb zwbVar = new zwb();
        this.e = zwbVar;
        return new pxg(this, zwbVar, hosVar);
    }

    public final void b(boolean z, boolean z2) {
        if (z2) {
            this.h.f();
            this.c.a();
        }
        if (z) {
            this.f.O();
        }
        vec vecVar = this.a;
        vecVar.x(z, z2, false);
        vdo vdoVarC = vecVar.c();
        if (z) {
            vic vicVar = (vic) vdoVarC;
            vicVar.h = this.m.l();
            vicVar.d = Integer.valueOf(((qta) this.i.c).g);
        }
        if (z2) {
            ((vic) vdoVarC).i = this.m.l();
        }
        vic vicVar2 = (vic) vdoVarC;
        vicVar2.j = this.m.l();
        vecVar.y(new vib(vicVar2));
    }

    public final void c() {
        try {
            this.b.a(new prm(this, 14), ((long) this.k) + ((long) ((rgc) this.j.d()).g), TimeUnit.SECONDS);
        } catch (RejectedExecutionException unused) {
        }
    }
}
