package defpackage;

import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.RectF;
import android.os.Handler;
import android.view.View;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rnf implements rlw, nzu, nzq, nzs, nzn, nzw {
    public static final zbb a = zbb.g("rnf");
    public int A;
    public puq B;
    public final vgi C;
    public boolean b;
    public final uun c;
    public final Handler d;
    public final ren e;
    public final ige f;
    public final uwc g;
    public final uvs h;
    public final uwc i;
    public final vbr k;
    public final rnq l;
    public vkn r;
    public View x;
    public View y;
    public int z;
    public final zwb o = new zwb();
    public final Map j = new HashMap();
    public tfc p = tfc.UNINITIALIZED;
    public vky q = vky.b;
    public boolean s = false;
    public int t = 0;
    private boolean D = false;
    public boolean u = false;
    public int v = 0;
    public long w = 0;
    public final Matrix m = new Matrix();
    public final uul n = new uul();

    public rnf(vgi vgiVar, rnq rnqVar, uun uunVar, Handler handler, ren renVar, adsx adsxVar, uwc uwcVar, uwc uwcVar2, uvs uvsVar, vbr vbrVar) {
        this.C = vgiVar;
        this.l = rnqVar;
        this.c = uunVar;
        this.d = handler;
        this.e = renVar;
        this.f = (ige) adsxVar.a();
        this.g = uwcVar;
        this.i = uwcVar2;
        this.h = uvsVar;
        this.k = vbrVar;
    }

    public static final boolean g(rgc rgcVar) {
        return !rgcVar.equals(rgc.OFF);
    }

    private static final RectF h(View view) {
        Point pointBP = ufz.bP(view);
        return new RectF(pointBP.x, pointBP.y, pointBP.x + view.getWidth(), pointBP.y + view.getHeight());
    }

    @Override // defpackage.rlw
    public final void a(vdy vdyVar, final vfc vfcVar) {
        if (this.b) {
            ufz.eI(vdyVar, new veq() { // from class: rmh
                @Override // defpackage.veq
                public final void a(vdq vdqVar) {
                    final vpi vpiVarE = vdqVar.e(vfcVar);
                    if (vpiVarE != null) {
                        final rnf rnfVar = this.a;
                        rnfVar.c.c(new Runnable() { // from class: rmz
                            @Override // java.lang.Runnable
                            public final void run() {
                                uun.a();
                                vpi vpiVar = vpiVarE;
                                final rnf rnfVar2 = rnfVar;
                                if (!rnfVar2.u || rnfVar2.v >= 3) {
                                    vpiVar.close();
                                    return;
                                }
                                if (vpiVar.c() != rnfVar2.z || vpiVar.b() != rnfVar2.A) {
                                    rnfVar2.z = vpiVar.c();
                                    rnfVar2.A = vpiVar.b();
                                    rnfVar2.f();
                                }
                                rnfVar2.v++;
                                vld vldVar = new vld(new rnc(vpiVar, new Runnable() { // from class: rmu
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        final rnf rnfVar3 = rnfVar2;
                                        rnfVar3.c.c(new Runnable() { // from class: rmx
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                rnfVar3.v--;
                                            }
                                        });
                                    }
                                }), 1);
                                rnfVar2.d(new rmt(vldVar, 2));
                                vldVar.n();
                            }
                        });
                    }
                    vdqVar.close();
                }
            }, "SmartsFrameProcessors");
        }
    }

    @Override // defpackage.rlw
    public final void b(final vkn vknVar) {
        this.c.c(new Runnable() { // from class: rmj
            @Override // java.lang.Runnable
            public final void run() {
                final rnf rnfVar = this.a;
                vkn vknVar2 = vknVar;
                vky vkyVarM = vknVar2.m();
                if (!rnfVar.q.equals(vkyVarM)) {
                    rnfVar.q = vkyVarM;
                    rnfVar.d(new rnd() { // from class: rmr
                        @Override // defpackage.rnd
                        public final void a(Object obj) {
                            ((rno) obj).e(rnfVar.q);
                        }
                    });
                }
                rnfVar.d(new rms(vknVar2, 0));
                rnfVar.r = vknVar2;
            }
        });
    }

    @Override // defpackage.rlw
    public final void c(final vpd vpdVar) {
        this.c.c(new Runnable() { // from class: rmy
            @Override // java.lang.Runnable
            public final void run() {
                this.a.d(new rmt(vpdVar, 0));
            }
        });
    }

    public final void d(rnd rndVar) {
        Iterator it = this.j.values().iterator();
        while (it.hasNext()) {
            rndVar.a((rno) it.next());
        }
    }

    public final void e() {
        uun.a();
        boolean z = this.t > 0;
        if (this.s != z) {
            this.s = z;
            d(new rnd() { // from class: rmm
                @Override // defpackage.rnd
                public final void a(Object obj) {
                    ((rno) obj).f(this.a.s);
                }
            });
        }
    }

    public final void f() {
        uun.a();
        int i = (this.B.b().e + 90) % 360;
        int i2 = this.z;
        int i3 = this.A;
        if (i % 180 != 0) {
            i3 = i2;
            i2 = i3;
        }
        RectF rectFH = h(this.y);
        RectF rectFH2 = h(this.x);
        Matrix matrix = new Matrix();
        float f = i2;
        float f2 = i3;
        matrix.postScale(rectFH.width() / f, rectFH.height() / f2);
        matrix.postTranslate(rectFH.left - rectFH2.left, rectFH.top - rectFH2.top);
        Matrix matrix2 = this.m;
        matrix2.reset();
        matrix2.postTranslate(-rectFH.left, -rectFH.top);
        matrix2.postScale(f / rectFH.width(), f2 / rectFH.height());
    }

    @Override // defpackage.nzn
    public final void n() {
        xzh.av(!this.u);
        d(new rmv(3));
        this.n.close();
    }

    @Override // defpackage.nzq
    public final void q() {
        this.u = false;
        d(new rmv(0));
    }

    @Override // defpackage.nzs
    public final void r() {
        vbr vbrVar = this.k;
        vbrVar.f("smartsProcessor#resume");
        d(new rmv(1));
        vbrVar.g();
        this.u = true;
    }

    @Override // defpackage.nzu
    public final void t() {
        xzh.aw(uun.d(), "Not main thread.");
        if (this.D) {
            return;
        }
        final Runnable runnable = new Runnable() { // from class: rmn
            @Override // java.lang.Runnable
            public final void run() {
                this.a.c.c(new iwt(6));
            }
        };
        this.f.b(runnable);
        uul uulVar = this.n;
        uulVar.e(new vav() { // from class: rmo
            @Override // defpackage.vav, java.lang.AutoCloseable
            public final void close() {
                this.a.f.c(runnable);
            }
        });
        uwc uwcVar = this.g;
        vay vayVar = new vay() { // from class: rmp
            @Override // defpackage.vay
            public final void a(Object obj) {
                this.a.d(new rmt((rgc) obj, 1));
            }
        };
        uun uunVar = this.c;
        uulVar.e(uwcVar.gB(vayVar, uunVar));
        uulVar.e(this.h.gB(new vay() { // from class: rmq
            @Override // defpackage.vay
            public final void a(Object obj) {
                this.a.d(new rmt((Boolean) obj, 3));
            }
        }, uunVar));
        this.D = true;
    }
}
