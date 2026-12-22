package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import com.google.googlex.gcam.BurstSpec;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qga implements mwf, mxa, mxk {
    public static final zbb a = zbb.g("qga");
    public final ppf b;
    public final Optional c;
    public final Optional d;
    public final Optional e;
    public final Optional f;
    private final HashMap g = new HashMap();
    private final boolean h;
    private final vec i;
    private final Executor j;
    private final vbr k;
    private final uvs l;
    private final Optional m;
    private final Optional n;
    private final Optional o;
    private final Optional p;
    private vpd q;
    private final rrw r;

    public qga(ksv ksvVar, vec vecVar, rrw rrwVar, ppf ppfVar, Executor executor, vbr vbrVar, uvs uvsVar, osk oskVar) {
        this.h = ksvVar.n(kqx.L);
        this.r = rrwVar;
        this.b = ppfVar;
        this.j = executor;
        this.k = vbrVar;
        this.i = vecVar;
        this.l = uvsVar;
        this.c = oskVar.a;
        this.d = oskVar.b;
        this.e = oskVar.c;
        this.m = oskVar.d;
        this.n = oskVar.e;
        this.o = oskVar.f;
        this.p = oskVar.g;
        this.f = oskVar.p;
        ((zaz) a.c().O(5688)).v("3A_DEBUG Exclusive FrameServer session enabled: %s.", Boolean.FALSE);
    }

    public static final String n(vpd vpdVar) {
        if (CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID == null) {
            return null;
        }
        return (String) vpdVar.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
    }

    private final synchronized void p(Map map) {
        vbr vbrVar = this.k;
        vbrVar.h("clear");
        this.q = null;
        map.clear();
        vbrVar.g();
    }

    private final synchronized void q(req reqVar, vpd vpdVar, boolean z, long j) {
        tsv tsvVar = new tsv(reqVar.k());
        tsvVar.i(z);
        tsvVar.a = vpdVar;
        reqVar.Y(tsvVar.h());
        v(reqVar, j);
    }

    private final synchronized void v(req reqVar, long j) throws Throwable {
        Throwable th;
        try {
            try {
                uvs uvsVar = this.l;
                if (!((ymt) uvsVar.d()).h()) {
                    ((zaz) a.c().O(5714)).s("3A_DEBUG Hi Res metering frame not available.");
                    return;
                }
                vpd vpdVar = (vpd) ((ymt) uvsVar.d()).c();
                long jE = vpdVar.e();
                String strN = n(vpdVar);
                boolean zW = w(vpdVar);
                zbb zbbVar = a;
                if (!zW) {
                    ((zaz) zbbVar.c().O(5715)).B("3A_DEBUG Hi Res metering frame=%d activeCamera=%s does not contain debug data, send a request for metering frame debug data.", jE, strN);
                    h(this.i, reqVar, this.j, jE, jE == j, true, j);
                    return;
                }
                try {
                    ((zaz) zbbVar.c().O(5716)).B("3A_DEBUG Hi Res metering frame=%d activeCamera=%s contains debug data, saved to capture session.", jE, strN);
                    tsv tsvVar = new tsv(reqVar.k());
                    tsvVar.b = vpdVar;
                    reqVar.Y(tsvVar.h());
                    return;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        throw th;
    }

    private final boolean w(vpd vpdVar) {
        boolean zJ = j(vpdVar);
        boolean zK = k(vpdVar);
        boolean zL = l(vpdVar);
        o(vpdVar);
        vpdVar.e();
        return zJ || zK || zL;
    }

    private final boolean x(req reqVar, vpd vpdVar, boolean z, long j) {
        if (!w(vpdVar)) {
            boolean zM = m();
            zbb zbbVar = a;
            if (!zM) {
                ((zaz) zbbVar.c().O(5710)).x("3A_DEBUG shotId=%d frame=%d does not contain debug data and request not supported!", reqVar.p().a, vpdVar.e());
                return false;
            }
            ((zaz) zbbVar.c().O(5711)).x("3A_DEBUG shotId=%d frame=%d does not contain debug data, requesting from HAL.", reqVar.p().a, vpdVar.e());
            h(this.i, reqVar, this.j, vpdVar.e(), z, false, j);
            return true;
        }
        vec vecVar = this.i;
        Executor executor = this.j;
        if (this.f.isEmpty()) {
            ((zaz) a.c().O(5713)).s("3A_DEBUG Reporting base frame number to HAL not supported.");
        } else {
            executor.execute(new exy(this, vecVar, j, 11));
        }
        int i = reqVar.p().a;
        vpdVar.e();
        q(reqVar, vpdVar, z, j);
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    private static final int y(mzd mzdVar) {
        try {
            return mzdVar.a();
        } catch (IllegalStateException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 5694)).s("Error getting the shot ID.");
            return -1;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, req] */
    @Override // defpackage.mwf
    public final synchronized void a(rfe rfeVar) {
        mzd mzdVar;
        Iterator it = this.g.keySet().iterator();
        do {
            if (!it.hasNext()) {
                mzdVar = null;
                break;
            }
            mzdVar = (mzd) it.next();
        } while (!mzdVar.G.d.p().equals(rfeVar));
        if (mzdVar != null) {
            y(mzdVar);
            g(mzdVar);
        }
    }

    @Override // defpackage.mwf
    public final synchronized void b(mzd mzdVar, qcu qcuVar) {
        vpd vpdVarD = qcuVar.d();
        qcuVar.close();
        if (vpdVarD != null) {
            HashMap map = this.g;
            if (map.containsKey(mzdVar)) {
                Long l = (Long) vpdVarD.a(CaptureResult.SENSOR_TIMESTAMP);
                vpdVarD.e();
                if (l != null) {
                    this.q = (this.q == null || vpdVarD.e() > this.q.e()) ? vpdVarD : this.q;
                    ((HashMap) map.get(mzdVar)).put(l, vpdVarD);
                    y(mzdVar);
                    this.q.e();
                }
            }
        }
    }

    @Override // defpackage.mwf
    public final synchronized void c(mzd mzdVar, BurstSpec burstSpec, vpd vpdVar) {
        this.g.put(mzdVar, new HashMap());
        y(mzdVar);
    }

    @Override // defpackage.mwf
    public final void d(mzd mzdVar, BurstSpec burstSpec) {
        y(mzdVar);
    }

    @Override // defpackage.mwf
    public final /* synthetic */ void e(mzd mzdVar) {
    }

    /* JADX WARN: Can't wrap try/catch for region: R(4:(3:59|5|(4:54|7|8|9)(8:13|14|(1:27)(9:18|19|(1:21)(1:22)|23|24|(1:26)|35|36|37)|28|(3:30|31|32)(1:34)|35|36|37))|52|41|42) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a1, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a2, code lost:
    
        r1 = r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [qga] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [qga] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r9v0, types: [qga] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v9, types: [qga] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00a2 -> B:40:0x009e). Please report as a decompilation issue!!! */
    @Override // defpackage.mxa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void f(defpackage.mzd r10, int r11, long r12, defpackage.vpd r14) throws java.lang.Throwable {
        /*
            r9 = this;
            monitor-enter(r9)
            long r5 = r14.e()     // Catch: java.lang.Throwable -> La3
            y(r10)     // Catch: java.lang.Throwable -> La3
            java.util.HashMap r11 = new java.util.HashMap     // Catch: java.lang.Throwable -> La3
            r11.<init>()     // Catch: java.lang.Throwable -> La3
            monitor-enter(r9)     // Catch: java.lang.Throwable -> La3
            java.util.HashMap r11 = r9.g     // Catch: java.lang.Throwable -> L9c
            java.lang.Object r11 = r11.remove(r10)     // Catch: java.lang.Throwable -> L9c
            r0 = r11
            java.util.HashMap r0 = (java.util.HashMap) r0     // Catch: java.lang.Throwable -> L9c
            if (r0 != 0) goto L38
            zbb r11 = defpackage.qga.a     // Catch: java.lang.Throwable -> L33
            zbp r11 = r11.c()     // Catch: java.lang.Throwable -> L33
            r12 = 5707(0x164b, float:7.997E-42)
            zbp r11 = r11.O(r12)     // Catch: java.lang.Throwable -> L33
            zaz r11 = (defpackage.zaz) r11     // Catch: java.lang.Throwable -> L33
            java.lang.String r12 = "3A_DEBUG shotId=%d hasn't been started yet!"
            int r10 = y(r10)     // Catch: java.lang.Throwable -> L33
            r11.t(r12, r10)     // Catch: java.lang.Throwable -> L33
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L33
            monitor-exit(r9)
            goto L9b
        L33:
            r0 = move-exception
            r10 = r0
            r1 = r9
            goto L9f
        L38:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L9c
            vbr r11 = r9.k     // Catch: java.lang.Throwable -> La3
            java.lang.String r14 = "Camera3ADebugMetadataProcessor#onBaseFrameSelected"
            r11.f(r14)     // Catch: java.lang.Throwable -> La3
            uhf r11 = r10.G     // Catch: java.lang.Throwable -> La3
            boolean r14 = r9.h     // Catch: java.lang.Throwable -> La3
            java.lang.Object r2 = r11.d     // Catch: java.lang.Throwable -> La3
            if (r14 == 0) goto L60
            vpd r3 = r9.q     // Catch: java.lang.Throwable -> La3
            if (r3 == 0) goto L60
            long r7 = r3.e()     // Catch: java.lang.Throwable -> La3
            int r11 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r11 != 0) goto L56
            r11 = 1
            goto L57
        L56:
            r11 = 0
        L57:
            r1 = r9
            r4 = r11
            boolean r9 = r1.x(r2, r3, r4, r5)     // Catch: java.lang.Throwable -> La8
            if (r9 != 0) goto L97
            goto L61
        L60:
            r1 = r9
        L61:
            java.lang.Long r9 = java.lang.Long.valueOf(r12)     // Catch: java.lang.Throwable -> La8
            boolean r11 = r0.containsKey(r9)     // Catch: java.lang.Throwable -> La8
            if (r11 == 0) goto L80
            y(r10)     // Catch: java.lang.Throwable -> La8
            java.lang.Object r9 = r0.get(r9)     // Catch: java.lang.Throwable -> La8
            r11 = r9
            vpd r11 = (defpackage.vpd) r11     // Catch: java.lang.Throwable -> La8
            r11.getClass()     // Catch: java.lang.Throwable -> La8
            r12 = 1
            r9 = r1
            r10 = r2
            r13 = r5
            r9.x(r10, r11, r12, r13)     // Catch: java.lang.Throwable -> La3
            goto L97
        L80:
            zbb r9 = defpackage.qga.a     // Catch: java.lang.Throwable -> La8
            zbp r9 = r9.c()     // Catch: java.lang.Throwable -> La8
            r11 = 5704(0x1648, float:7.993E-42)
            zbp r9 = r9.O(r11)     // Catch: java.lang.Throwable -> La8
            zaz r9 = (defpackage.zaz) r9     // Catch: java.lang.Throwable -> La8
            int r10 = y(r10)     // Catch: java.lang.Throwable -> La8
            java.lang.String r11 = "3A_DEBUG shotId=%d payload cache does not contain base frame timestamp %d."
            r9.x(r11, r10, r12)     // Catch: java.lang.Throwable -> La8
        L97:
            r1.p(r0)     // Catch: java.lang.Throwable -> La8
            monitor-exit(r1)
        L9b:
            return
        L9c:
            r0 = move-exception
            r1 = r9
        L9e:
            r10 = r0
        L9f:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> La1
            throw r10     // Catch: java.lang.Throwable -> La8
        La1:
            r0 = move-exception
            goto L9e
        La3:
            r0 = move-exception
            r1 = r9
        La5:
            r9 = r0
            monitor-exit(r1)     // Catch: java.lang.Throwable -> La8
            throw r9
        La8:
            r0 = move-exception
            goto La5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qga.f(mzd, int, long, vpd):void");
    }

    protected final synchronized void g(mzd mzdVar) {
        HashMap map = (HashMap) this.g.remove(mzdVar);
        if (map != null) {
            map.clear();
        }
    }

    protected final void h(final vec vecVar, final req reqVar, Executor executor, final long j, final boolean z, final boolean z2, final long j2) {
        executor.execute(new Runnable() { // from class: qfx
            /* JADX WARN: Code duplicated, block: B:19:0x0093 A[Catch: all -> 0x00b7, TryCatch #0 {all -> 0x00b7, blocks: (B:9:0x0021, B:11:0x002f, B:13:0x0037, B:15:0x003d, B:17:0x0076, B:18:0x008e, B:20:0x0095, B:19:0x0093, B:21:0x009e), top: B:35:0x001f }] */
            @Override // java.lang.Runnable
            public final void run() {
                yvx yvxVarG;
                qga qgaVar = this.a;
                req reqVar2 = reqVar;
                boolean z3 = z;
                boolean z4 = z2;
                long j3 = j2;
                long j4 = j;
                try {
                    boolean zA = qgaVar.b.a();
                    vec vecVar2 = vecVar;
                    veh vehVarH = !zA ? vecVar2.h() : vecVar2.g();
                    try {
                        if (vehVarH != null) {
                            int i = reqVar2.p().a;
                            Optional optional = qgaVar.d;
                            if (optional.isEmpty()) {
                                yvxVarG = yzf.a;
                            } else {
                                Optional optional2 = qgaVar.c;
                                if (optional2.isEmpty() || !qgaVar.m()) {
                                    yvxVarG = yzf.a;
                                } else {
                                    yvv yvvVar = new yvv();
                                    yvvVar.c(new vex((CaptureRequest.Key) optional.get(), optional2.get()));
                                    yvvVar.c(new vex((CaptureRequest.Key) qgaVar.e.get(), Long.valueOf(j4)));
                                    Optional optional3 = qgaVar.f;
                                    snq snqVar = new snq(yvvVar, j3, 1);
                                    if (true == optional3.isPresent()) {
                                        ((yvv) snqVar.b).c(new vex((CaptureRequest.Key) optional3.get(), Long.valueOf(snqVar.a)));
                                    }
                                    yvxVarG = yvvVar.g();
                                }
                            }
                            vehVarH.p(yvxVarG, new qfz(qgaVar, reqVar2, z3, z4));
                        } else {
                            ((zaz) qga.a.c().O(5695)).s("3A_DEBUG frame server session for requesting debug data is null!");
                        }
                        if (vehVarH != null) {
                            vehVarH.close();
                        }
                    } catch (Throwable th) {
                        if (vehVarH != null) {
                            try {
                                vehVarH.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (InterruptedException | vcu e) {
                    ((zaz) ((zaz) qga.a.b().i(e)).O(5696)).u("3A_DEBUG request for frame=%d failed.", j4);
                }
            }
        });
    }

    @Override // defpackage.mwf
    public final void i(rfe rfeVar) {
        mze mzeVarY = this.r.Y(rfeVar);
        mzeVarY.a(this);
        mzeVarY.g(this);
        int i = rfeVar.a;
    }

    public final boolean j(vpd vpdVar) {
        Optional optional = this.m;
        return optional.isPresent() && vpdVar.a((CaptureResult.Key) optional.get()) != null;
    }

    public final boolean k(vpd vpdVar) {
        Optional optional = this.n;
        return optional.isPresent() && vpdVar.a((CaptureResult.Key) optional.get()) != null;
    }

    public final boolean l(vpd vpdVar) {
        return this.n.isPresent() && vpdVar.a((CaptureResult.Key) this.o.get()) != null;
    }

    protected final boolean m() {
        return this.e.isPresent();
    }

    public final void o(vpd vpdVar) {
        Optional optional = this.p;
        if (optional.isPresent()) {
            vpdVar.a((CaptureResult.Key) optional.get());
        }
    }

    @Override // defpackage.mxk
    public final synchronized void r(mzd mzdVar) {
        ((zaz) a.c().O(5708)).t("3A_DEBUG onShotAborted for shotId=%d, shot 3A metadata will be cleared.", mzdVar.a());
        g(mzdVar);
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void s(mzd mzdVar, rsq rsqVar) {
    }

    @Override // defpackage.mxk
    public final void t(mzd mzdVar, mxe mxeVar) {
        ((zaz) ((zaz) a.c().i(mxeVar)).O(5709)).t("3A_DEBUG onShotError for shotId=%d, shot 3A metadata will be cleared.", y(mzdVar));
        g(mzdVar);
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void u(mzd mzdVar) {
    }
}
