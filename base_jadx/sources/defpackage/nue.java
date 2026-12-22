package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.Size;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.lasagna.LasagnaCallbacks;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nue implements nvd {
    public static final zbb a = zbb.g("nue");
    public final nul c;
    public final aafh d;
    public final uvk e;
    public final vko f;
    public final aads g;
    public final nux h;
    public final vbr i;
    public final Context j;
    public final ymt k;
    public final nuq l;
    public final aaip n;
    public nvh o;
    public final qji q;
    nts r;
    public final ksv s;
    public final abfb t;
    private final vav v;
    private final Executor w;
    private final Executor x;
    private uuc y;
    private final uhf z;
    public final Object b = new Object();
    public final Map m = new HashMap();
    public final LasagnaCallbacks p = new nub(this);

    public nue(Executor executor, uvk uvkVar, uvs uvsVar, nuq nuqVar, Executor executor2, aaip aaipVar, aafh aafhVar, uhf uhfVar, mus musVar, ksv ksvVar, vko vkoVar, nux nuxVar, vbr vbrVar, ymt ymtVar, Context context, qji qjiVar, nul nulVar, ixe ixeVar, abfb abfbVar) {
        this.w = executor;
        this.e = uvkVar;
        this.l = nuqVar;
        this.x = executor2;
        this.n = aaipVar;
        this.d = aafhVar;
        this.z = uhfVar;
        this.s = ksvVar;
        this.f = vkoVar;
        this.h = nuxVar;
        this.i = vbrVar;
        this.j = context;
        this.k = ymtVar;
        this.q = qjiVar;
        this.c = nulVar;
        this.t = abfbVar;
        this.v = new lgg(this, nuqVar, uvkVar, nulVar, 2);
        this.g = musVar.b() ? aads.d : aads.b;
        ixeVar.b.e(uvsVar.gB(new moo(this, 13), zuj.INSTANCE));
    }

    public static final Size i(Size size, vkn vknVar) {
        Rect rectI = vknVar.i();
        return new Size(Math.max(size.getWidth(), rectI.width()), Math.max(size.getHeight(), rectI.height()));
    }

    @Override // defpackage.nvd
    public final vav a() {
        lyu lyuVar;
        synchronized (this.b) {
            uuc uucVar = this.y;
            vav vavVarA = uucVar == null ? null : uucVar.a();
            if (vavVarA == null) {
                this.l.f(new nkd(this, 17, null));
                uuc uucVar2 = new uuc(this.v);
                this.y = uucVar2;
                vavVarA = uucVar2.a();
            }
            vavVarA.getClass();
            lyuVar = new lyu(vavVarA, 17);
        }
        return lyuVar;
    }

    @Override // defpackage.nvd
    public final void b(int i, Runnable runnable) {
        zbb zbbVar = a;
        ((zaz) zbbVar.c().O(3801)).t("Aborting shot %s", i);
        this.w.execute(new nkd(this, 18, null));
        nur nurVar = (nur) this.m.get(Integer.valueOf(i));
        if (nurVar != null) {
            nurVar.c();
            nurVar.e(true);
            hgh hghVar = nurVar.n;
            abok abokVar = (abok) hghVar.a;
            abokVar.n();
            zoh zohVar = (zoh) abokVar.b;
            zoh zohVar2 = zoh.DEFAULT_INSTANCE;
            zohVar.a |= 2;
            zohVar.c = false;
            abokVar.n();
            zoh zohVar3 = (zoh) abokVar.b;
            zohVar3.a |= 16384;
            zohVar3.o = true;
            ((rsm) nurVar.g.t()).z = hghVar.p();
        } else {
            ((zaz) zbbVar.c().O(3802)).t("Couldn't find a session for shot %s", i);
        }
        this.l.a(i, true, runnable);
    }

    @Override // defpackage.nvd
    public final void c(vpi vpiVar, FrameMetadata frameMetadata) {
        if (vpiVar == null) {
            ((zaz) a.c().O(3824)).s("Viewfinder image not found.");
        } else if (!((Boolean) this.e.c).booleanValue() || this.o.equals(nvh.c)) {
            vpiVar.close();
        } else {
            this.x.execute(new lgn(this, vpiVar, frameMetadata, 11, (byte[]) null));
        }
    }

    public final void d(int i) {
        ((zaz) a.c().O(3826)).t("Shot didn't start, removing %s.", i);
        this.e.a(Boolean.TRUE);
        this.m.remove(Integer.valueOf(i));
    }

    @Override // defpackage.nvd
    public final void e(int i, long j) {
        nur nurVar = (nur) this.m.get(Integer.valueOf(i));
        if (nurVar == null) {
            ((zaz) a.c().O(3827)).t("Can't set the base frame timestamp, shot %s already aborted", i);
        } else {
            nurVar.f.d(Long.valueOf(j));
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007e A[Catch: all -> 0x0092, TryCatch #0 {, blocks: (B:4:0x0006, B:6:0x000a, B:7:0x000c, B:11:0x0012, B:13:0x004a, B:15:0x006e, B:16:0x0074, B:17:0x0077, B:20:0x007a, B:23:0x007e, B:24:0x008e, B:8:0x000d, B:9:0x000f), top: B:30:0x0006, inners: #1 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, pmz] */
    /* JADX WARN: Type inference failed for: r7v0, types: [zvp] */
    /* JADX WARN: Type inference failed for: r7v1, types: [zvp] */
    /* JADX WARN: Type inference failed for: r7v2, types: [zwb] */
    @Override // defpackage.nvd
    public final zvp f(mzd mzdVar, nvh nvhVar, aaki aakiVar, Runnable runnable, Runnable runnable2, nut nutVar) {
        ?? Ax;
        int i;
        nvhVar.name();
        synchronized (this.b) {
            uuc uucVar = this.y;
            if (uucVar != null) {
                synchronized (uucVar.d) {
                    try {
                        i = uucVar.b;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i > 0) {
                    Ax = new zwb();
                    uhf uhfVar = mzdVar.G;
                    uhfVar.c.a(u, 0.0f);
                    ?? r10 = uhfVar.d;
                    int i2 = r10.p().a;
                    mzdVar.a();
                    int iD = this.l.d(i2, "processZsl", new nud(this, i2, mzdVar, nvhVar, Ax, runnable, nutVar, r10, aakiVar, runnable2), runnable2);
                    if (iD != 1) {
                        ((zaz) a.c().O(3823)).s("Couldn't post processZSL");
                        runnable2.run();
                        Throwable nvfVar = new nvf(a.bX(i2, "Error enqueuing shot processing for "));
                        if (iD == 3) {
                            nvfVar = new lvs(nvfVar);
                        }
                        Ax.e(nvfVar);
                    }
                } else {
                    runnable2.run();
                    Ax = zek.ax(new vcu("CAM_MotionBlurController not initialized, but processShot was called."));
                }
            } else {
                runnable2.run();
                Ax = zek.ax(new vcu("CAM_MotionBlurController not initialized, but processShot was called."));
            }
        }
        return Ax;
    }

    @Override // defpackage.nvd
    public final synchronized void g(nts ntsVar) {
        if (Objects.equals(this.r, ntsVar)) {
            this.r = null;
        }
    }

    @Override // defpackage.nvd
    public final synchronized void h(nts ntsVar) {
        this.r = ntsVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [adsx, java.lang.Object] */
    @Override // defpackage.nvd
    public final vav j(uhf uhfVar, final zwb zwbVar) {
        vav vavVar;
        nts ntsVar;
        int i = uhfVar.d.p().a;
        synchronized (this) {
            nts ntsVar2 = this.r;
            vavVar = null;
            if (ntsVar2 != null) {
                ntsVar2.c(i).c(new Runnable() { // from class: nua
                    @Override // java.lang.Runnable
                    public final void run() {
                        zwbVar.d(Boolean.TRUE);
                    }
                }, this.x);
                ntsVar = this.r;
            } else {
                ntsVar = null;
            }
        }
        synchronized (this.b) {
            uuc uucVar = this.y;
            final vav vavVarA = uucVar == null ? null : uucVar.a();
            if (vavVarA != null) {
                Map map = this.m;
                Integer numValueOf = Integer.valueOf(i);
                uhf uhfVar2 = this.z;
                nul nulVar = this.c;
                zwb zwbVar2 = new zwb();
                aafh aafhVar = (aafh) uhfVar2.d.a();
                aafhVar.getClass();
                nuq nuqVar = (nuq) uhfVar2.b.a();
                nuqVar.getClass();
                Executor executor = (Executor) uhfVar2.a.a();
                executor.getClass();
                vbr vbrVar = (vbr) uhfVar2.c.a();
                vbrVar.getClass();
                nulVar.getClass();
                map.put(numValueOf, new nur(aafhVar, nuqVar, executor, vbrVar, uhfVar, nulVar, ntsVar, zwbVar2, zwbVar));
                this.x.execute(new nil(this, i, 4));
                vavVar = new vav() { // from class: ntz
                    @Override // defpackage.vav, java.lang.AutoCloseable
                    public final void close() {
                        vavVarA.close();
                        zwbVar.d(Boolean.TRUE);
                    }
                };
            } else {
                zwbVar.d(Boolean.FALSE);
            }
        }
        return vavVar;
    }
}
