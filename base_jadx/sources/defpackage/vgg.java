package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import android.util.Printer;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vgg implements vec {
    public final vbh a;
    public final vie b;
    public final vge c;
    private final vft d;
    private final vfo e;
    private final vfk f;
    private final vhf g;
    private final vhb h;
    private final uul i;
    private final long j;
    private final vhe k;
    private final vgi l;
    private final vgw m;
    private final Executor n;
    private Future o;
    private final vfx p;
    private final vqi q;
    private final wde r;
    private final xof s;

    public vgg(vie vieVar, vgi vgiVar, vft vftVar, xof xofVar, vfo vfoVar, vfk vfkVar, vhb vhbVar, vhf vhfVar, uul uulVar, Executor executor, vcm vcmVar, vhe vheVar, vqi vqiVar, wde wdeVar, vfx vfxVar, vbh vbhVar, vge vgeVar) {
        this.b = vieVar;
        this.d = vftVar;
        this.s = xofVar;
        this.e = vfoVar;
        this.f = vfkVar;
        this.h = vhbVar;
        this.g = vhfVar;
        this.i = uulVar;
        this.k = vheVar;
        this.q = vqiVar;
        this.l = vgiVar;
        this.c = vgeVar;
        this.p = vfxVar;
        this.r = wdeVar;
        zwa zwaVar = new zwa(executor);
        this.n = zwaVar;
        this.m = new vgw(vgeVar, zwaVar, vbhVar);
        this.a = vbhVar.a("FrameServer");
        this.j = System.nanoTime();
        vgiVar.b(vieVar);
        uulVar.e(vcmVar.a(vieVar.toString()));
        uulVar.e(vgeVar);
        uulVar.e(vheVar);
        ((vij) wdeVar.b).a.c(vftVar.e().a);
    }

    private final boolean A(String str) {
        if (!this.i.c()) {
            return false;
        }
        this.a.h("Attempted to invoke " + str + " on " + toString() + " after close()");
        return true;
    }

    @Override // defpackage.van
    public final void a(Printer printer) {
        this.d.a(printer);
        this.e.a(printer);
    }

    @Override // defpackage.vec
    public final vav b(vei veiVar) {
        A("attach(frameStream)");
        return this.e.c(veiVar, 0);
    }

    @Override // defpackage.vec
    public final vdo c() {
        Integer num = vic.a;
        MeteringRectangle[] meteringRectangleArr = vic.b;
        return new vic(num, num, num, num, num, meteringRectangleArr, meteringRectangleArr, meteringRectangleArr);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        String strConcat = "Closing ".concat(toString());
        vbh vbhVar = this.a;
        vbhVar.f(strConcat);
        this.l.c(this.b);
        this.i.close();
        ((vij) this.r.b).b.d(System.nanoTime() - this.j, this.d.e().a);
        vbhVar.b("Closed ".concat(toString()));
    }

    @Override // defpackage.vec
    public final vdq d(vei veiVar) {
        A("submit(frameStream)");
        return this.h.a(veiVar);
    }

    @Override // defpackage.vec
    public final vdt e(vei veiVar, int i) {
        A("attach(frameStream, capacity)");
        return this.e.c(veiVar, i);
    }

    @Override // defpackage.vec
    public final ved f() {
        return this.d;
    }

    @Override // defpackage.vec
    public final veh g() throws vcu {
        if (A("acquireExclusiveSession")) {
            throw new vcu(a.cs(this, "Unable to acquire session. ", " is closed"));
        }
        return this.q.k(this.k.a());
    }

    @Override // defpackage.vec
    public final veh h() {
        vhc vhcVarB;
        if (A("tryAcquireExclusiveSession") || (vhcVarB = this.k.b()) == null) {
            return null;
        }
        return this.q.k(vhcVarB);
    }

    @Override // defpackage.vec
    public final vei i(vfc vfcVar) {
        this.r.d(this.d.e().a, 1, 0);
        A("create(stream)");
        return this.s.e(vfcVar, yzf.a);
    }

    @Override // defpackage.vec
    public final vei j(Set set) {
        this.r.d(this.d.e().a, set.size(), 0);
        A("create(streams)");
        return this.s.f(set, yzf.a);
    }

    @Override // defpackage.vec
    public final vei k(vfc vfcVar, Set set) {
        this.r.d(this.d.e().a, 1, set.size());
        A("create(stream, parameters)");
        return this.s.e(vfcVar, yvx.F(set));
    }

    @Override // defpackage.vec
    public final vei l(Set set, Set set2) {
        this.r.d(this.d.e().a, set.size(), set2.size());
        A("create(streams, parameters)");
        return this.s.f(set, yvx.F(set2));
    }

    @Override // defpackage.vec
    public final vei m(vfc vfcVar) {
        return i(vfcVar);
    }

    @Override // defpackage.vec
    public final void n(Set set) {
        Runnable runnable;
        vfk vfkVar = this.f;
        synchronized (vfkVar) {
            Iterator it = set.iterator();
            runnable = null;
            while (it.hasNext()) {
                CaptureRequest.Key key = (CaptureRequest.Key) it.next();
                Map map = vfkVar.a;
                if (map.containsKey(key)) {
                    runnable = vfkVar.b;
                    map.remove(key);
                }
            }
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // defpackage.vec
    public final void o(vfc vfcVar) {
        p(vfcVar, true);
    }

    @Override // defpackage.vec
    public final void p(vfc vfcVar, boolean z) {
        if (z) {
            this.p.f(vfcVar);
        }
        if (vfcVar instanceof viq) {
            this.a.f("Draining ".concat(String.valueOf(String.valueOf(vfcVar))));
            ((viq) vfcVar).a.d();
        }
    }

    @Override // defpackage.vec
    public final void q() {
        if (A("resume")) {
            return;
        }
        this.a.f("Resuming ".concat(toString()));
        this.l.a(this.b);
        this.g.a();
    }

    @Override // defpackage.vec
    public final void r(vex vexVar) {
        this.f.d(vexVar);
    }

    @Override // defpackage.vec
    public final void s(CaptureRequest.Key key, Object obj) {
        vfk vfkVar = this.f;
        if (vfkVar.c.d(key)) {
            return;
        }
        vfkVar.d(new vex(key, obj));
    }

    @Override // defpackage.vec
    public final void t(Set set) {
        this.f.e(set);
    }

    public final String toString() {
        return this.b.toString();
    }

    @Override // defpackage.vec
    public final void u(vfb vfbVar) {
        Future future = this.o;
        if (future != null) {
            future.cancel(true);
        }
        if (A("trigger3A")) {
            return;
        }
        try {
            this.o = zek.aB(new uys(this, vfbVar, 4), this.n);
        } catch (RejectedExecutionException e) {
            this.a.h("Failed to submit trigger3A task. ".concat(String.valueOf(e.getMessage())));
        }
    }

    @Override // defpackage.vec
    public final void v(vdp vdpVar, vfb vfbVar) {
        vgg vggVar;
        Future future = this.o;
        if (future != null) {
            future.cancel(true);
        }
        if (A("trigger3A")) {
            return;
        }
        try {
            vggVar = this;
            try {
                vggVar.o = zek.aB(new rly((Object) vggVar, (Object) vdpVar, (Object) vfbVar, 16, (char[]) null), vggVar.n);
            } catch (RejectedExecutionException e) {
                e = e;
                vggVar.a.h("Failed to submit trigger3A task. ".concat(String.valueOf(e.getMessage())));
            }
        } catch (RejectedExecutionException e2) {
            e = e2;
            vggVar = this;
        }
    }

    @Override // defpackage.vec
    public final void w(boolean z, boolean z2, boolean z3) {
        vgg vggVar;
        Future future = this.o;
        if (future != null) {
            future.cancel(true);
        }
        if (A("trigger3A")) {
            return;
        }
        try {
            vggVar = this;
            try {
                vggVar.o = zek.aB(new sir(vggVar, z, z2, z3, 2), vggVar.n);
            } catch (RejectedExecutionException e) {
                e = e;
                vggVar.a.h("Failed to submit trigger3A task. ".concat(String.valueOf(e.getMessage())));
            }
        } catch (RejectedExecutionException e2) {
            e = e2;
            vggVar = this;
        }
    }

    @Override // defpackage.vec
    public final void x(final boolean z, final boolean z2, final boolean z3) {
        Future future = this.o;
        if (future != null) {
            future.cancel(true);
        }
        if (A("unlock3A")) {
            return;
        }
        try {
            this.n.execute(new Runnable() { // from class: vgf
                @Override // java.lang.Runnable
                public final void run() {
                    boolean z4 = z;
                    boolean z5 = z2;
                    vgg vggVar = this.a;
                    boolean z6 = z3;
                    try {
                        vge vgeVar = vggVar.c;
                        try {
                            vhc vhcVarA = vgeVar.b.a();
                            try {
                                vhcVarA.e(z4, z5, z6, true);
                                if (vhcVarA != null) {
                                    vhcVarA.close();
                                }
                                synchronized (vgeVar) {
                                    vhs vhsVarF = vhs.f(vgeVar.a);
                                    vht vhtVar = vgeVar.a;
                                    vhsVarF.f = vhtVar.a;
                                    vhsVarF.g = vhtVar.b;
                                    vhsVarF.h = vhtVar.c;
                                    if (z4) {
                                        vhsVarF.f = Boolean.FALSE;
                                    }
                                    if (z5) {
                                        vhsVarF.g = Boolean.FALSE;
                                    }
                                    if (z6) {
                                        vhsVarF.h = Boolean.FALSE;
                                    }
                                    vgeVar.c(vhsVarF.a());
                                }
                            } catch (Throwable th) {
                                if (vhcVarA != null) {
                                    try {
                                        vhcVarA.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            synchronized (vgeVar) {
                                vhs vhsVarF2 = vhs.f(vgeVar.a);
                                vht vhtVar2 = vgeVar.a;
                                vhsVarF2.f = vhtVar2.a;
                                vhsVarF2.g = vhtVar2.b;
                                vhsVarF2.h = vhtVar2.c;
                                if (z4) {
                                    vhsVarF2.f = Boolean.FALSE;
                                }
                                if (z5) {
                                    vhsVarF2.g = Boolean.FALSE;
                                }
                                if (z6) {
                                    vhsVarF2.h = Boolean.FALSE;
                                }
                                vgeVar.c(vhsVarF2.a());
                                throw th3;
                            }
                        }
                    } catch (InterruptedException e) {
                        Thread.currentThread().interrupt();
                        vggVar.a.c("Interrupted when calling unlock3A.", e);
                    } catch (vcu e2) {
                        vggVar.a.c("FrameServer was closed when calling unlock3A.", e2);
                    }
                }
            });
        } catch (RejectedExecutionException e) {
            this.a.h("Failed to submit unlock3A task. ".concat(String.valueOf(e.getMessage())));
        }
    }

    @Override // defpackage.vec
    public final void y(vdp vdpVar) {
        if (A("update3A")) {
            return;
        }
        this.m.a(vdpVar, false);
    }

    @Override // defpackage.vec
    public final void z(vdp vdpVar) {
        if (A("update3A")) {
            return;
        }
        this.m.a(vdpVar, true);
    }
}
