package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pz {
    private final int a = qa.a.c();
    private final Object b = new Object();
    private final wf c;

    public pz(wf wfVar) {
        this.c = wfVar;
    }

    public final void a(int i) {
        synchronized (this.b) {
            sr srVar = (sr) this.c.q.a();
            ou ouVar = new ou(i);
            synchronized (srVar.b) {
                ou ouVarA = srVar.a();
                srVar.c = ouVar;
                srVar.c(ouVarA);
            }
        }
    }

    public final xc b(pj pjVar) {
        xc xcVarA;
        synchronized (this.b) {
            aebf aebfVar = pn.a;
            pn pnVarH = wo.H(false);
            try {
                Trace.beginSection("CXCP#CameraGraph-".concat("CameraId-".concat(pjVar.a)));
                wb wbVarB = this.c.b();
                wbVarB.b = new vz(pjVar, pnVarH);
                xcVarA = wbVarB.a().a();
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        return xcVarA;
    }

    public final pjc c() {
        pjc pjcVar;
        synchronized (this.b) {
            pjcVar = (pjc) this.c.x.a();
        }
        return pjcVar;
    }

    public final String toString() {
        return "CameraPipe-" + this.a;
    }
}
