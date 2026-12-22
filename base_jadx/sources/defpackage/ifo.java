package defpackage;

import android.graphics.PointF;
import android.os.Handler;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ifo implements tkx, vav {
    private final Handler A;
    private final uvs B;
    private long C;
    private ymt E;
    public final scr a;
    public final sis b;
    public final vky c;
    public final mdi d;
    public final ymt e;
    public final uul f;
    public final uvs g;
    public final ymt h;
    public final uvs i;
    public final uvs j;
    public final boolean k;
    public uul n;
    public vav o;
    public vav p;
    public vav q;
    public vav r;
    public igw t;
    public ymt u;
    public ymt v;
    public final mcq w;
    public final rrw x;
    public final adbq y;
    public boolean l = false;
    public boolean m = false;
    private boolean D = false;
    public PointF s = new PointF();

    public ifo(scr scrVar, sis sisVar, vky vkyVar, mcq mcqVar, mdi mdiVar, adbq adbqVar, Handler handler, ymt ymtVar, uul uulVar, ymt ymtVar2, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, rrw rrwVar, boolean z) {
        ylm ylmVar = ylm.a;
        this.E = ylmVar;
        this.u = ylmVar;
        this.v = ylmVar;
        this.a = scrVar;
        this.b = sisVar;
        this.c = vkyVar;
        this.w = mcqVar;
        this.y = adbqVar;
        this.d = mdiVar;
        this.A = handler;
        this.e = ymtVar;
        this.f = uulVar;
        this.h = ymtVar2;
        this.g = uvsVar;
        this.i = uvsVar2;
        this.j = uvsVar4;
        this.B = uvsVar5;
        this.x = rrwVar;
        this.k = z;
        uulVar.e(this);
        rwl rwlVar = new rwl(this, 1);
        uuo uuoVar = uun.a;
        uulVar.e(uvsVar3.gB(rwlVar, uuoVar));
        uulVar.e(uvsVar5.gB(new ifh(this, 3), uuoVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.tkx
    public final void a(PointF pointF) {
        if (((Boolean) this.B.d()).booleanValue()) {
            return;
        }
        this.s = pointF;
        this.m = false;
        this.D = false;
        this.C = Instant.now().toEpochMilli();
        ymt ymtVarJ = ymt.j(new hjx(this, 18, null));
        this.E = ymtVarJ;
        this.A.postDelayed(ymtVarJ.c(), 600L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.tkw
    public final void b() {
        if (((Boolean) this.B.d()).booleanValue() || !Instant.now().minusMillis(this.C).isBefore(Instant.ofEpochMilli(600L)) || this.D) {
            return;
        }
        e();
        if (this.E.h()) {
            this.A.removeCallbacks(this.E.c());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.tkw
    public final void c() {
        if (((Boolean) this.B.d()).booleanValue()) {
            return;
        }
        this.D = true;
        if (this.E.h()) {
            this.A.removeCallbacks(this.E.c());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.l = true;
        vav vavVar = this.o;
        if (vavVar != null) {
            vavVar.close();
        }
        vav vavVar2 = this.p;
        if (vavVar2 != null) {
            vavVar2.close();
        }
        vav vavVar3 = this.q;
        if (vavVar3 != null) {
            vavVar3.close();
        }
        vav vavVar4 = this.r;
        if (vavVar4 != null) {
            vavVar4.close();
        }
        uul uulVar = this.n;
        if (uulVar != null) {
            uulVar.close();
        }
        if (this.E.h()) {
            this.A.removeCallbacks(this.E.c());
            this.E = ylm.a;
        }
    }

    @Override // defpackage.tkx
    public final void d(PointF pointF) {
        if (((Boolean) this.B.d()).booleanValue()) {
            return;
        }
        this.m = true;
        e();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, tfx] */
    public final void e() {
        mdi mdiVar = this.d;
        if (((Boolean) ((uvk) mdiVar.p()).c).booleanValue()) {
            mdiVar.y(false);
            ymt ymtVar = this.e;
            if (ymtVar.h()) {
                ((rwm) ymtVar.c()).u();
            }
            igw igwVar = this.t;
            if (igwVar != null) {
                igwVar.j();
            }
            ymt ymtVar2 = this.h;
            if (ymtVar2.h()) {
                sca scaVar = (sca) ymtVar2.c();
                sbz sbzVar = sbz.TOUCH_TO_FOCUS;
                synchronized (scaVar) {
                    if (scaVar.b == sbzVar) {
                        scaVar.j();
                    }
                }
            }
            uun.a();
            ymt ymtVarJ = ymt.j(mdiVar.j());
            this.v = ymtVarJ;
            ymtVarJ.c().b(new ifm(this, 0));
        }
    }
}
