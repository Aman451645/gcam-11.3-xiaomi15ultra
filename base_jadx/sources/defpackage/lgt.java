package defpackage;

import com.google.android.apps.camera.bottombar.BottomBar;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lgt implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lgt(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r1v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, pno] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r5v11, types: [adsx, java.lang.Object] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        if (i == 0) {
            lgw lgwVar = (lgw) this.b;
            vds vdsVar = lgwVar.g;
            ?? r3 = this.a;
            r3.m(vdsVar);
            r3.close();
            if (lgwVar.d == this.c) {
                lgwVar.d = null;
                return;
            }
            return;
        }
        int i2 = 3;
        if (i == 1) {
            iwt iwtVar = new iwt(i2);
            jcu jcuVar = (jcu) this.c;
            jcuVar.v = iwtVar;
            jcuVar.E((gtl) this.b);
            jcuVar.E((gtl) this.a);
            jcl jclVar = jcl.b;
            BottomBar bottomBar = jcuVar.a;
            bottomBar.x(jclVar);
            bottomBar.x(jcl.c);
            jcuVar.f(jcv.e);
            jcuVar.t = false;
            jcuVar.A(jcuVar.l, false);
            return;
        }
        if (i == 2) {
            this.a.close();
            moc mocVar = (moc) this.b;
            if (adyi.f(mocVar.d, this.c)) {
                mocVar.d = null;
                mocVar.c.a(Boolean.FALSE);
                return;
            }
            return;
        }
        if (i == 3) {
            ?? r0 = this.c;
            r0.f("MICRO_EncoderModule#shutdown_controller");
            ((ojc) this.b.a()).a(false);
            ((rrw) this.a.a()).S();
            r0.g();
            return;
        }
        if (i == 4) {
            pzv pzvVar = (pzv) this.a;
            vbr vbrVar = pzvVar.f;
            vbrVar.f("CriticalPath#BlockedShutter#PckPostShutterCaptureController#closeOnDone");
            pzvVar.b(this.b);
            vbrVar.g();
            ((izp) this.c).close();
            return;
        }
        if (i != 5) {
            Object obj = this.a;
            ((syb) this.b).c((sxy) this.c, (syc) obj);
        } else if (((AtomicBoolean) this.b).getAndSet(false)) {
            ?? r1 = this.a;
            ((qbi) this.c).b.getQueueLength();
            r1.unlock();
        }
    }

    public /* synthetic */ lgt(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ lgt(syb sybVar, sxy sxyVar, syc sycVar, int i) {
        this.$cid = i;
        this.b = sybVar;
        this.c = sxyVar;
        this.a = sycVar;
    }
}
