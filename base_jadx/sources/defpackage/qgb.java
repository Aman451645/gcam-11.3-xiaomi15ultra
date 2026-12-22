package defpackage;

import android.graphics.Bitmap;
import android.util.Size;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthResult;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthUtils;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.ShotMetadata;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qgb implements mwf, mxa, mxb, mxk {
    private static final zbb e = zbb.g("qgb");
    protected final DynamicDepthUtils a;
    protected final muk b;
    protected final vbr c;
    protected final vqi d;
    private final Size f;
    private final Executor g;
    private final HashMap h = new HashMap();
    private final ljy i;
    private final rrw j;
    private final rrw k;

    public qgb(ljy ljyVar, DynamicDepthUtils dynamicDepthUtils, rrw rrwVar, muk mukVar, pqv pqvVar, vqi vqiVar, Executor executor, vbr vbrVar, rrw rrwVar2) {
        this.i = ljyVar;
        this.a = dynamicDepthUtils;
        this.j = rrwVar;
        this.b = mukVar;
        this.f = pqvVar.b;
        this.d = vqiVar;
        this.g = executor;
        this.c = vbrVar;
        this.k = rrwVar2;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, req] */
    private final void j(qgc qgcVar, DynamicDepthResult dynamicDepthResult) {
        if (qgcVar.r && dynamicDepthResult != null) {
            dynamicDepthResult.close();
            dynamicDepthResult = null;
        }
        try {
            try {
                this.i.c(qgcVar.t.d.p(), ymt.i(dynamicDepthResult));
            } catch (NoSuchElementException e2) {
                ((zaz) ((zaz) e.c().i(e2)).O(5729)).s("Trying to set a result for an already aborted shot.");
            }
        } finally {
            qgcVar.g();
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, req] */
    @Override // defpackage.mwf
    public final void a(rfe rfeVar) {
        mzd mzdVar;
        qgc qgcVar;
        ((zaz) e.c().O(5718)).v("Shot has been aborted %s", rfeVar);
        HashMap map = this.h;
        Iterator it = map.keySet().iterator();
        do {
            if (!it.hasNext()) {
                mzdVar = null;
                break;
            }
            mzdVar = (mzd) it.next();
        } while (!mzdVar.G.d.p().equals(rfeVar));
        if (mzdVar == null || (qgcVar = (qgc) map.remove(mzdVar)) == null) {
            return;
        }
        this.i.c(qgcVar.t.d.p(), ylm.a);
        qgcVar.b();
    }

    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, req] */
    @Override // defpackage.mwf
    public final void b(mzd mzdVar, qcu qcuVar) {
        vpi vpiVarP;
        qgc qgcVar = (qgc) this.h.get(mzdVar);
        if (qgcVar == null) {
            qcuVar.close();
            return;
        }
        qgcVar.c(qcuVar);
        int i = qgcVar.s - 1;
        ymt ymtVarU = qgcVar.t.d.u();
        if (!ymtVarU.h()) {
            return;
        }
        ymt ymtVarB = ymtVarU.b(new ppn(13));
        if (!ymtVarB.h() || ((String) ymtVarB.c()).isEmpty() || (vpiVarP = this.j.G(qcuVar).p()) == null) {
            return;
        }
        File file = new File((String) ymtVarB.c(), String.format(Locale.ROOT, "%s_%02d.pd", "payload_depth", Integer.valueOf(i)));
        zbs zbsVar = zce.a;
        file.getName();
        try {
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    for (aad aadVar : vpiVarP.i()) {
                        ByteBuffer byteBufferC = aadVar.c();
                        int iLimit = byteBufferC.limit();
                        byte[] bArr = new byte[iLimit];
                        byteBufferC.get(bArr);
                        int iB = vpiVarP.a() == 4099 ? aadVar.b() : vpiVarP.c() * aadVar.a();
                        for (int iB2 = 0; iB2 < iLimit; iB2 += aadVar.b()) {
                            fileOutputStream.write(bArr, iB2, iB);
                        }
                        byteBufferC.clear();
                    }
                    fileOutputStream.close();
                    vpiVarP.close();
                } catch (Throwable th) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e2) {
                ((zaz) ((zaz) ((zaz) DynamicDepthUtils.a.b().h(zce.a, "CAM_DynDepthUtils")).i(e2)).O(1661)).v("IOException while saving Depth debug image %s", file.getName());
            }
        } catch (Throwable th3) {
            vpiVarP.close();
            throw th3;
        }
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, req] */
    @Override // defpackage.mwf
    public final void c(mzd mzdVar, BurstSpec burstSpec, vpd vpdVar) {
        HashMap map = this.h;
        xzh.av(!map.containsKey(mzdVar));
        muk mukVar = this.b;
        uhf uhfVar = mzdVar.G;
        map.put(mzdVar, new qgc(uhfVar, mukVar.a(), burstSpec, vpdVar));
        this.i.b(uhfVar.d.p());
    }

    @Override // defpackage.mwf
    public final void d(mzd mzdVar, BurstSpec burstSpec) {
        qgc qgcVar = (qgc) this.h.get(mzdVar);
        if (qgcVar == null) {
            ((zaz) e.b().O(5719)).t("Shot hasn't been started yet! shotId = %s", mzdVar.a());
        } else {
            this.g.execute(new oif(this, qgcVar, mzdVar, 14));
        }
    }

    @Override // defpackage.mwf
    public final /* synthetic */ void e(mzd mzdVar) {
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxa
    public final void f(mzd mzdVar, int i, long j, vpd vpdVar) {
        mzdVar.G.d.p();
        qgc qgcVar = (qgc) this.h.get(mzdVar);
        if (qgcVar == null) {
            throw new IllegalStateException("Shot hasn't been started yet!");
        }
        qgcVar.m.d(Integer.valueOf(i));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x007f  */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, req] */
    protected DynamicDepthResult g(qcu qcuVar, qgc qgcVar) {
        vbr vbrVar;
        vpi vpiVarS = qcuVar.s();
        vpi vpiVarP = qcuVar.p();
        qgcVar.g();
        ?? r0 = qgcVar.t.d;
        r0.p();
        if (vpiVarS == null) {
            if (vpiVarP != null) {
                vpiVarP.close();
            }
        } else if (vpiVarP != null) {
            vqi.p();
            try {
                ShotMetadata shotMetadata = (ShotMetadata) qgcVar.n.q();
                vbr vbrVar2 = this.c;
                vbrVar2.f("ddepth#process");
                DynamicDepthResult dynamicDepthResult = new DynamicDepthResult(this.f, vat.b(r0.aw()).ordinal(), false, ((muj) qgcVar.l).h, qcuVar.a.d());
                if (this.a.b(vpiVarP, vpiVarS, dynamicDepthResult, shotMetadata)) {
                    vbrVar2.g();
                    vpiVarP.close();
                    vpiVarS.close();
                    return dynamicDepthResult;
                }
                dynamicDepthResult.close();
                vbrVar = this.c;
            } catch (Exception unused) {
                vbrVar = this.c;
            } catch (Throwable th) {
                this.c.g();
                vpiVarP.close();
                vpiVarS.close();
                throw th;
            }
            vbrVar.g();
            vpiVarP.close();
            vpiVarS.close();
        } else {
            vpiVarS.close();
            if (vpiVarP != null) {
                vpiVarP.close();
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [qgb] */
    /* JADX WARN: Type inference failed for: r5v1, types: [qgb] */
    /* JADX WARN: Type inference failed for: r5v3, types: [vbr] */
    /* JADX WARN: Type inference failed for: r6v0, types: [qgc] */
    /* JADX WARN: Type inference failed for: r6v1, types: [qgc] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.HashMap] */
    public final /* synthetic */ void h(qgc qgcVar, mzd mzdVar) {
        List listF = qgcVar.f();
        if (listF.isEmpty()) {
            qgcVar.b();
            return;
        }
        DynamicDepthResult dynamicDepthResultG = null;
        try {
            try {
                this.c.f("depth");
                vdq vdqVar = (vdq) listF.get(((Integer) qgcVar.m.q()).intValue());
                if (vdqVar != null) {
                    dynamicDepthResultG = g(this.j.G(vdqVar), qgcVar);
                }
            } catch (IndexOutOfBoundsException | CancellationException | ExecutionException e2) {
                qgcVar.b();
                ((zaz) ((zaz) e.b().i(e2)).O(5721)).s("Error retrieving the base frame index.");
            } catch (InterruptedException e3) {
                Thread.currentThread().interrupt();
                ((zaz) ((zaz) e.b().i(e3)).O(5720)).s("Error retrieving the base frame index.");
            }
        } finally {
            this.j(qgcVar, dynamicDepthResultG);
            this.h.remove(mzdVar);
            this.c.g();
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxb
    public final void ho(mzd mzdVar, Bitmap bitmap, ShotMetadata shotMetadata) {
        rfe rfeVarP = mzdVar.G.d.p();
        qgc qgcVar = (qgc) this.h.get(mzdVar);
        if (qgcVar != null) {
            qgcVar.n.d(shotMetadata);
        } else {
            ((zaz) e.c().O(5724)).v("Couldn't find inflight shot, already processed? %s", rfeVarP);
        }
    }

    @Override // defpackage.mwf
    public final void i(rfe rfeVar) {
        mze mzeVarY = this.k.Y(rfeVar);
        mzeVarY.c(this);
        mzeVarY.a(this);
        mzeVarY.g(this);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxk
    public final void r(mzd mzdVar) {
        a(mzdVar.G.d.p());
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void s(mzd mzdVar, rsq rsqVar) {
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxk
    public final void t(mzd mzdVar, mxe mxeVar) {
        a(mzdVar.G.d.p());
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void u(mzd mzdVar) {
    }
}
