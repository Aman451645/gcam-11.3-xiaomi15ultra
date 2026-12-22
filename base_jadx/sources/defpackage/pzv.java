package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pzv {
    public static final zbb a = zbb.g("pzv");
    public final vec b;
    public final qho c;
    public final qam d;
    public final muy e;
    public final vbr f;
    public final pyj g;
    public final aais h;
    public final Executor i;
    public final ndi j;
    public final wxn k;
    public final rrw l;
    private final qhs m;

    public pzv(wxn wxnVar, vec vecVar, rrw rrwVar, qho qhoVar, qam qamVar, ndi ndiVar, muy muyVar, vbr vbrVar, pyj pyjVar, qhs qhsVar, aais aaisVar, Executor executor) {
        this.k = wxnVar;
        this.b = vecVar;
        this.c = qhoVar;
        this.l = rrwVar;
        this.d = qamVar;
        this.j = ndiVar;
        this.e = muyVar;
        this.f = vbrVar;
        this.g = pyjVar;
        this.m = qhsVar;
        this.h = aaisVar;
        this.i = executor;
    }

    public static final void c(vdq vdqVar) {
        try {
            vdqVar.b();
            ufz.eF(vdqVar, 500L, TimeUnit.MILLISECONDS);
            vdqVar.b();
        } catch (TimeoutException unused) {
            ((zaz) a.c().O(5372)).s("Unable to complete frame on time.");
            vdqVar.close();
        }
    }

    public final vdq a() {
        vbr vbrVar = this.f;
        vbq vbqVar = new vbq(vbrVar, "PostShutterCptCtlr_getMeteringFrame");
        vdq vdqVar = null;
        try {
            try {
                qho qhoVar = this.c;
                ArrayList<vdq> arrayList = new ArrayList(qhoVar.m());
                Collections.reverse(arrayList);
                vdq vdqVar2 = null;
                for (vdq vdqVar3 : arrayList) {
                    vbrVar.f("meteringCandidate");
                    if (vdqVar2 == null && vdqVar3.g() && this.m.b(vdqVar3)) {
                        vdqVar2 = vdqVar3;
                    } else {
                        vdqVar3.close();
                    }
                    vbrVar.g();
                }
                if (vdqVar2 != null) {
                    vdqVar2.b();
                    vdqVar = vdqVar2;
                } else {
                    try {
                        vbrVar.f("PostShutterCptCtlr_getOldestFrame");
                        vdq vdqVarE = qhoVar.e();
                        try {
                            if (vdqVarE != null) {
                                try {
                                    qhs qhsVar = this.m;
                                    qhsVar.getClass();
                                    vdqVarE.k(new vek("", new kzg(qhsVar, 3), vdqVarE));
                                    vdqVarE.b();
                                    ufz.eF(vdqVarE, 150L, TimeUnit.MILLISECONDS);
                                    vdqVarE.b();
                                    if (qhsVar.b(vdqVarE)) {
                                        vbrVar.g();
                                        vdqVar = vdqVarE;
                                    } else {
                                        ((zaz) a.b().O(5341)).s("Found older frame, but could not lock from binning.");
                                        vdqVarE.close();
                                        this.f.g();
                                    }
                                } catch (TimeoutException unused) {
                                    ((zaz) a.c().O(5342)).s("Timed out waiting for metering frame completion.");
                                }
                            } else {
                                this.f.g();
                            }
                        } catch (Throwable th) {
                            vdqVarE.close();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        this.f.g();
                        throw th2;
                    }
                }
            } catch (InterruptedException unused2) {
                ((zaz) a.b().O(5338)).s("Failed to acquire metering frame.");
            }
            vbqVar.close();
            return vdqVar;
        } catch (Throwable th3) {
            try {
                vbqVar.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public final void b(pno pnoVar) {
        vbr vbrVar = this.f;
        vbrVar.f("closingCaptureLock");
        pnoVar.close();
        vbrVar.g();
    }

    public final List d(boolean z, qbb qbbVar, uhf uhfVar, mzd mzdVar) {
        this.j.a(uhfVar, mzdVar.t);
        if (z && qbbVar != null) {
            qbbVar.d();
        }
        return new ArrayList();
    }
}
