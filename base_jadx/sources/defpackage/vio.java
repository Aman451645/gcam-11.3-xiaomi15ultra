package defpackage;

import android.hardware.camera2.CaptureFailure;
import android.util.Log;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vio implements rn {
    private final Map a;
    private final aebg b;
    private final ufz c;

    public vio(ufz ufzVar, Map map, aebg aebgVar) {
        this.c = ufzVar;
        this.a = map;
        this.b = aebgVar;
    }

    @Override // defpackage.rn
    public final void a(ro roVar) {
        roVar.getClass();
        this.c.hm(null);
    }

    @Override // defpackage.rn
    public final /* synthetic */ void b(rq rqVar, long j, int i, int i2) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final void c(rq rqVar, long j, int i) {
        rqVar.getClass();
        this.c.hC((vfc) this.a.get(new rx(i)), j);
    }

    @Override // defpackage.rn
    public final void d(rq rqVar, long j, qm qmVar) {
        rqVar.getClass();
        this.c.iE(new vaj(qmVar));
    }

    @Override // defpackage.rn
    public final void e(rq rqVar, long j, rp rpVar) {
        rqVar.getClass();
        CaptureFailure captureFailure = (CaptureFailure) rpVar.g(CaptureFailure.class);
        aaa.a(j);
        if (captureFailure != null) {
            captureFailure.getReason();
        }
        this.c.hm(new vjt(captureFailure));
    }

    @Override // defpackage.rn
    public final /* synthetic */ void f(rq rqVar, long j, long j2) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final void g(rq rqVar) {
        rqVar.getClass();
        this.c.t();
    }

    @Override // defpackage.rn
    public final void h(rq rqVar, long j) {
        rqVar.getClass();
        this.c.u(j);
    }

    @Override // defpackage.rn
    public final void i(rq rqVar) {
        rqVar.getClass();
        Map mapC = rqVar.c();
        HashSet hashSet = new HashSet();
        Iterator it = mapC.keySet().iterator();
        while (it.hasNext()) {
            int i = ((rx) it.next()).a;
            vfc vfcVar = (vfc) this.a.get(new rx(i));
            if (vfcVar != null) {
                hashSet.add(vfcVar);
            } else {
                Log.e("FrameListeners", "No Stream found for StreamId: ".concat(rx.a(i)));
            }
        }
        this.c.s(hashSet);
    }

    @Override // defpackage.rn
    public final void j(rq rqVar) {
        rqVar.getClass();
        this.c.v();
    }

    @Override // defpackage.rn
    public final void k(rq rqVar, long j, long j2) {
        rqVar.getClass();
        this.c.q(new vdu(j2, j, this.b.c()));
    }

    @Override // defpackage.rn
    public final /* synthetic */ void l(rq rqVar, long j, qm qmVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final void m(rq rqVar, qn qnVar) {
        rqVar.getClass();
        this.c.hF(new via(qnVar));
    }
}
