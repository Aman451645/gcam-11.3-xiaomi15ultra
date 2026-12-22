package defpackage;

import android.graphics.PointF;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pxe implements ife {
    public final pfy a;
    public final ige b;
    public final vec c;
    public zwb d;
    public final Runnable e = new prm(this, 12);
    public final rrw f;
    private final uuz g;
    private final qcc h;
    private final uvk i;
    private final uvs j;
    private final aciy k;

    public pxe(vec vecVar, uuz uuzVar, ige igeVar, pfy pfyVar, rrw rrwVar, aciy aciyVar, qcc qccVar, uvk uvkVar, uvs uvsVar) {
        this.g = uuzVar;
        this.b = igeVar;
        this.a = pfyVar;
        this.f = rrwVar;
        this.c = vecVar;
        this.k = aciyVar;
        this.h = qccVar;
        this.i = uvkVar;
        this.j = uvsVar;
    }

    private final void c() {
        try {
            this.g.execute(new prm(this, 13));
        } catch (RejectedExecutionException unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, uwc] */
    @Override // defpackage.ife
    public final igw a(hos hosVar) {
        hosVar.a();
        hosVar.b();
        this.g.b();
        zwb zwbVar = this.d;
        int i = 1;
        if (zwbVar != null) {
            zwbVar.cancel(true);
        }
        this.b.c(this.e);
        this.f.b.a(Boolean.TRUE);
        uvk uvkVar = (uvk) this.a.a;
        if (!((Boolean) uvkVar.c).booleanValue()) {
            this.h.g();
        }
        vec vecVar = this.c;
        uvk uvkVar2 = this.i;
        vdo vdoVarC = vecVar.c();
        int i2 = ((qta) uvkVar2.c).g;
        uvs uvsVar = this.j;
        if (((Boolean) uvsVar.d()).booleanValue()) {
            i = 4;
        } else if (i2 == 0) {
            i = 0;
        }
        boolean zBooleanValue = ((Boolean) uvkVar.c).booleanValue();
        vic vicVar = (vic) vdoVarC;
        vicVar.d = Integer.valueOf(i);
        aciy aciyVar = this.k;
        PointF pointF = (PointF) hosVar.a;
        vicVar.h = aciyVar.m(pointF);
        if (!zBooleanValue) {
            vicVar.i = aciyVar.m(pointF);
        }
        vib vibVar = new vib(vicVar);
        if (((Boolean) uvsVar.d()).booleanValue()) {
            vecVar.y(vibVar);
        } else {
            vecVar.v(vibVar, fvt.di());
        }
        zwb zwbVar2 = new zwb();
        this.d = zwbVar2;
        c();
        return new pxd(this, zwbVar2, hosVar);
    }

    public final void b(boolean z, boolean z2) {
        if (z) {
            this.b.c(this.e);
            this.f.O();
        }
        if (z2) {
            this.h.f();
            this.a.a();
        }
        vec vecVar = this.c;
        vecVar.x(z, z2, false);
        vdo vdoVarC = vecVar.c();
        if (z) {
            vic vicVar = (vic) vdoVarC;
            vicVar.h = this.k.l();
            vicVar.d = Integer.valueOf(((qta) this.i.c).g);
        }
        if (z2) {
            ((vic) vdoVarC).i = this.k.l();
        }
        vic vicVar2 = (vic) vdoVarC;
        vicVar2.j = this.k.l();
        vecVar.y(new vib(vicVar2));
    }
}
