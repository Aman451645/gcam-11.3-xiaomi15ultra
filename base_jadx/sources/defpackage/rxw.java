package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.hardware.camera2.params.MeteringRectangle;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rxw implements ife {
    public final pfy a;
    public final ifj d;
    public final ymt e;
    public final qkz f;
    public final ige g;
    public final sai h;
    public final pgv i;
    public final uwc j;
    public vkn l;
    public vec m;
    public uul n;
    public pre o;
    public ScheduledFuture p;
    public zwb q;
    public final lwi t;
    public final odl u;
    public final ksv v;
    public ubs w;
    public final rrw x;
    private final ScheduledExecutorService y;
    private final onl z;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicBoolean c = new AtomicBoolean(false);
    public final Runnable k = new rvo(this, 6, null);
    public int r = 1;
    public final pgg s = new pgg(false);

    public rxw(pfy pfyVar, rrw rrwVar, lwi lwiVar, ifj ifjVar, ksv ksvVar, ymt ymtVar, qkz qkzVar, ige igeVar, ScheduledExecutorService scheduledExecutorService, onl onlVar, sai saiVar, pgv pgvVar, uwc uwcVar, odl odlVar) {
        this.a = pfyVar;
        this.x = rrwVar;
        this.t = lwiVar;
        this.d = ifjVar;
        this.v = ksvVar;
        this.e = ymtVar;
        this.f = qkzVar;
        this.g = igeVar;
        this.y = scheduledExecutorService;
        this.z = onlVar;
        this.h = saiVar;
        this.i = pgvVar;
        this.j = uwcVar;
        this.u = odlVar;
    }

    @Override // defpackage.ife
    public final igw a(hos hosVar) {
        this.g.c(this.k);
        ScheduledFuture scheduledFuture = this.p;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        PointF pointF = (PointF) hosVar.a;
        igb igbVarC = igb.c(pointF, pointF, this.l.g());
        Rect rect = ((prd) this.o.d()).a;
        boolean zBooleanValue = ((Boolean) ((uvk) this.a.a).c).booleanValue();
        boolean z = !zBooleanValue;
        MeteringRectangle[] meteringRectangleArrB = igbVarC.b(rect);
        vic vicVar = (vic) this.m.c();
        vicVar.d = 4;
        vicVar.h = meteringRectangleArrB;
        if (!zBooleanValue) {
            vicVar.i = meteringRectangleArrB;
        }
        vib vibVar = new vib(vicVar);
        vec vecVar = this.m;
        vfa vfaVarA = vfb.a();
        vfaVarA.c(3);
        vfaVarA.b(true != z ? 1 : 3);
        vfaVarA.e(1);
        vecVar.v(vibVar, vfaVarA.a());
        this.q = new zwb();
        ScheduledFuture scheduledFuture2 = this.p;
        if (scheduledFuture2 != null) {
            scheduledFuture2.cancel(false);
        }
        this.p = this.y.schedule(new rvo(this, 5), 2000L, TimeUnit.MILLISECONDS);
        ksv ksvVar = this.v;
        kqi kqiVar = ksi.i;
        if (ksvVar.n(kqiVar) && this.b.get() && this.c.get()) {
            this.h.i(false);
        }
        ubs ubsVar = this.w;
        if (ubsVar != null && ((ksv) ubsVar.b).n(kqiVar)) {
            ryz ryzVar = (ryz) ubsVar.a;
            if (((rxt) ryzVar.l.c).equals(rxt.f)) {
                ryzVar.f();
            }
        }
        return new rxv(this, hosVar, 0);
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, uwc] */
    final void b(boolean z, boolean z2) {
        Rect rect = ((prd) this.o.d()).a;
        MeteringRectangle[] meteringRectangleArr = pgn.a;
        pgn pgnVar = pgm.a;
        MeteringRectangle[] meteringRectangleArr2 = pgn.a;
        if (z) {
            this.r = 1;
        }
        this.m.x(z, z2, false);
        vdo vdoVarC = this.m.c();
        if (z) {
            ((vic) vdoVarC).h = meteringRectangleArr2;
        }
        if (z2) {
            ((vic) vdoVarC).i = meteringRectangleArr2;
        }
        vic vicVar = (vic) vdoVarC;
        vicVar.j = meteringRectangleArr2;
        this.m.z(new vib(vicVar));
        if (z) {
            this.g.c(this.k);
            this.x.a.a(Boolean.FALSE);
        }
        if (z2) {
            this.a.a();
        }
    }

    final void c() {
        this.b.set(true);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x008d  */
    final void d(boolean z) {
        boolean z2;
        boolean z3;
        if (this.v.n(ksi.i)) {
            AtomicBoolean atomicBoolean = this.c;
            if (atomicBoolean.get() == z || z) {
                atomicBoolean.get();
                z2 = false;
            } else {
                z2 = true;
            }
            atomicBoolean.set(z);
            if (z) {
                if (this.b.get()) {
                    int i = this.r;
                    if (i == 0) {
                        throw null;
                    }
                    if (i != 2) {
                        this.r = 3;
                        vec vecVar = this.m;
                        vfa vfaVarA = vfb.a();
                        vfaVarA.c(3);
                        vfaVarA.b(1);
                        vfaVarA.e(1);
                        vecVar.u(vfaVarA.a());
                        ScheduledFuture scheduledFuture = this.p;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        this.g.c(this.k);
                    }
                }
            } else if (z2) {
                int i2 = this.r;
                boolean z4 = i2 == 3;
                if (i2 == 0) {
                    throw null;
                }
                b(z4, !((Boolean) ((uvk) this.a.a).c).booleanValue());
            }
            if (this.b.get()) {
                sai saiVar = this.h;
                if (z) {
                    int i3 = this.r;
                    if (i3 == 0) {
                        throw null;
                    }
                    z3 = i3 == 3;
                }
                saiVar.i(z3);
            }
        }
    }
}
