package defpackage;

import android.graphics.Bitmap;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.StaticMetadata;
import com.google.googlex.gcam.lasagna.LasagnaInputParamsImpl;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.Phaser;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nut implements mxg, mxk, mxa, mxb, mwf {
    public static final zbb a = zbb.g("nut");
    public final nvd b;
    public final mzz c;
    public final Executor d;
    public final ymt f;
    public final nev g;
    private final muk i;
    private final acse j;
    private final Gcam k;
    private final vbr l;
    private final uvs m;
    private final pqw n;
    private final hgh o;
    private final rrw p;
    private final rrw q;
    public final Map e = new HashMap();
    public vav h = null;

    public nut(acse acseVar, muk mukVar, rrw rrwVar, ymt ymtVar, Gcam gcam, mzz mzzVar, vbr vbrVar, Executor executor, uvs uvsVar, ymt ymtVar2, pqw pqwVar, rrw rrwVar2, hgh hghVar, nev nevVar) {
        this.j = acseVar;
        this.i = mukVar;
        this.q = rrwVar;
        this.k = gcam;
        this.c = mzzVar;
        this.l = vbrVar;
        this.d = executor;
        xzh.ai(ymtVar.h());
        this.b = (nvd) ymtVar.c();
        this.m = uvsVar;
        this.f = ymtVar2;
        this.n = pqwVar;
        this.p = rrwVar2;
        this.o = hghVar;
        this.g = nevVar;
    }

    public static final void j(nui nuiVar, String str, Throwable th) {
        ((zaz) ((zaz) a.b().i(th)).O(3922)).C("%s %d", str, nuiVar.h);
        nuiVar.d();
        nuiVar.e();
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, req] */
    private final void l(nui nuiVar, Bitmap bitmap, boolean z) {
        if (z) {
            nuiVar.i = bitmap;
            return;
        }
        mzd mzdVar = nuiVar.b;
        vbr vbrVar = this.l;
        vbrVar.f("rotate");
        if (bitmap != null) {
            bitmap = this.n.m(bitmap, nuiVar.e, nuiVar.t.d.al());
        }
        vbrVar.h("updateIndicator");
        mzdVar.G.d.ai(bitmap, 0);
        vbrVar.g();
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, req] */
    @Override // defpackage.mwf
    public final void a(rfe rfeVar) {
        zbb zbbVar = a;
        ((zaz) zbbVar.c().O(3896)).v("Abort shot %s", rfeVar);
        vbr vbrVar = this.l;
        vbrVar.f("MotionBlur#abortShot");
        vav vavVar = this.h;
        mzd mzdVar = null;
        if (vavVar != null) {
            vavVar.close();
            this.h = null;
        }
        Map map = this.e;
        for (mzd mzdVar2 : map.keySet()) {
            if (mzdVar2.G.d.p().equals(rfeVar)) {
                mzdVar = mzdVar2;
                break;
            }
        }
        Runnable nlfVar = new nlf(9);
        if (mzdVar == null) {
            ((zaz) zbbVar.c().O(3898)).s("Inflight shot not found, aborting the moblur session only.");
        } else {
            mzdVar.a();
            nui nuiVar = (nui) map.remove(mzdVar);
            if (nuiVar != null) {
                nlfVar = new nun(nuiVar, 3);
                nuiVar.b();
            }
        }
        this.b.b(rfeVar.a, nlfVar);
        vbrVar.g();
    }

    @Override // defpackage.mwf
    public final void b(mzd mzdVar, qcu qcuVar) {
        mzdVar.a();
        vbr vbrVar = this.l;
        vbrVar.f("MotionBlur#addPayloadFrame");
        nui nuiVar = (nui) this.e.get(mzdVar);
        if (nuiVar != null) {
            nuiVar.c(qcuVar);
        } else {
            ((zaz) a.b().O(3900)).t("addPayloadFrame: Shot not found! %d", mzdVar.a());
            qcuVar.close();
        }
        vbrVar.g();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r1v7, types: [adsx, java.lang.Object] */
    @Override // defpackage.mwf
    public final void c(mzd mzdVar, BurstSpec burstSpec, vpd vpdVar) {
        mzdVar.a();
        Map map = this.e;
        xzh.av(!map.containsKey(mzdVar));
        uhf uhfVar = mzdVar.G;
        int iAw = uhfVar.d.aw();
        mzo mzoVarA = this.i.a();
        vav vavVar = this.h;
        vavVar.getClass();
        nvh nvhVar = (nvh) this.m.d();
        Object objA = this.o.a.a();
        nvhVar.getClass();
        map.put(mzdVar, new nui((aciy) objA, uhfVar, mzoVarA, burstSpec, vpdVar, mzdVar, vavVar, nvhVar, iAw));
        this.h = null;
    }

    @Override // defpackage.mwf
    public final void d(mzd mzdVar, BurstSpec burstSpec) {
        mzdVar.a();
        xzh.aw(this.e.containsKey(mzdVar), "Shot hasn't been started yet or was aborted");
    }

    @Override // defpackage.mwf
    public final /* synthetic */ void e(mzd mzdVar) {
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, req] */
    @Override // defpackage.mxa
    public final void f(mzd mzdVar, int i, long j, vpd vpdVar) {
        mzdVar.a();
        nui nuiVar = (nui) this.e.get(mzdVar);
        if (nuiVar == null) {
            throw new IllegalStateException("Shot hasn't been started yet!");
        }
        nuiVar.h(i);
        this.b.e(mzdVar.G.d.p().a, j);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x010a A[Catch: all -> 0x0145, TryCatch #1 {all -> 0x0145, blocks: (B:15:0x00d7, B:33:0x0106, B:35:0x010a, B:36:0x0111), top: B:46:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0135  */
    /* JADX WARN: Code duplicated, block: B:44:0x014d  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.mxg
    public final void g(mzd mzdVar, long j, ShotMetadata shotMetadata) throws Throwable {
        Runnable nucVar;
        zvp zvpVarF;
        Executor executor;
        nuc nucVar2;
        mzdVar.a();
        nlf nlfVar = new nlf(8);
        int i = 3;
        byte[] bArr = null;
        try {
            try {
                vbr vbrVar = this.l;
                vbrVar.f("MotionBlur#onRawImageAvailable");
                nui nuiVar = (nui) this.e.get(mzdVar);
                if (nuiVar == null) {
                    ((zaz) a.c().O(3929)).s("Shot hasn't been started yet or was cancelled, return without processing.");
                    vbrVar.g();
                    mzdVar.a();
                    executor = this.d;
                    nucVar2 = new nuc(this, mzdVar, i, bArr);
                    executor.execute(nucVar2);
                }
                List listA = nuiVar.a();
                if (listA.isEmpty()) {
                    throw new IllegalStateException("shot params not available yet");
                }
                nuc nucVar3 = new nuc(listA, nuiVar, 4, bArr);
                nucVar = new nuc(mzdVar, nucVar3, 5);
                try {
                    vdq vdqVar = (vdq) nuiVar.f().get(0);
                    if (vdqVar.d() == null) {
                        throw new lvn("Missing metadata for first frame");
                    }
                    mwn mwnVar = (mwn) this.j.a();
                    vpd vpdVarD = vdqVar.d();
                    vpdVarD.getClass();
                    StaticMetadata staticMetadataC = this.k.c(mwnVar.c(vpdVarD, this.p.G(vdqVar).m().T()));
                    vbrVar.f("MotionBlurInflightShot#createLasagnaInputParams");
                    nuiVar.j = new LasagnaInputParamsImpl(StaticMetadata.c(staticMetadataC), nuiVar.b.b().a, ShotMetadata.a(shotMetadata), j, listA, ((Integer) nuiVar.m.r(500L, TimeUnit.MILLISECONDS)).intValue());
                    aaki aakiVar = nuiVar.j;
                    vbrVar.g();
                    vbt vbtVarA = vbrVar.a("MotionBlur#processingAsync");
                    zvpVarF = this.b.f(mzdVar, nuiVar.d, aakiVar, nucVar3, nucVar, this);
                    try {
                        mzdVar.a();
                        zek.aI(zvpVarF, new rdk(this, vbtVarA, nuiVar, 1), this.d);
                        vbrVar.g();
                    } catch (Exception e) {
                        e = e;
                        if (e instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        ((zaz) ((zaz) a.b().i(e)).O(3926)).t("Error processing shot id %d.", mzdVar.a());
                        this.l.g();
                        if (zvpVarF == null) {
                            mzdVar.a();
                            nucVar.run();
                            executor = this.d;
                            nucVar2 = new nuc(this, mzdVar, i, bArr);
                            executor.execute(nucVar2);
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    zvpVarF = null;
                    if (e instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    ((zaz) ((zaz) a.b().i(e)).O(3926)).t("Error processing shot id %d.", mzdVar.a());
                    this.l.g();
                    if (zvpVarF == null) {
                        mzdVar.a();
                        nucVar.run();
                        executor = this.d;
                        nucVar2 = new nuc(this, mzdVar, i, bArr);
                        executor.execute(nucVar2);
                    }
                } catch (Throwable th) {
                    th = th;
                    nlfVar = null;
                    this.l.g();
                    if (nlfVar == null) {
                        mzdVar.a();
                        nucVar.run();
                        this.d.execute(new nuc(this, mzdVar, i, bArr));
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                this.l.g();
                if (nlfVar == null) {
                    mzdVar.a();
                    nucVar.run();
                    this.d.execute(new nuc(this, mzdVar, i, bArr));
                }
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
            nucVar = nlfVar;
        } catch (Throwable th3) {
            th = th3;
            nucVar = nlfVar;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, pmz] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, req] */
    public final void h(mzd mzdVar, ymt ymtVar) {
        vbr vbrVar = this.l;
        vbrVar.f("SKYA#HowlingWinds");
        vbrVar.f("MotionBlur#finishSession");
        nui nuiVar = (nui) this.e.get(mzdVar);
        if (nuiVar == null) {
            ((zaz) a.c().O(3910)).t("finishSession: Shot %s not found, already aborted!", mzdVar.a());
            vbrVar.g();
            vbrVar.g();
            return;
        }
        nuiVar.c.close();
        uhf uhfVar = mzdVar.G;
        uhfVar.c.a(nvd.u, 1.0f);
        try {
            try {
                Phaser phaser = nuiVar.g;
                phaser.getUnarrivedParties();
                phaser.getRegisteredParties();
                phaser.awaitAdvanceInterruptibly(0);
            } catch (InterruptedException e) {
                ((zaz) ((zaz) a.b().i(e)).O(3909)).s("Error waiting for original image.");
            }
            ?? r0 = uhfVar.d;
            this.e.remove(mzdVar);
            boolean z = nuiVar.a;
            Boolean.valueOf(z).getClass();
            if (z) {
                r0.B();
                mzdVar.a();
                r0.a();
            } else {
                lvv lvvVar = new lvv("MotionBlur processor did not save any output images.", (Throwable) ymtVar.f());
                zbb zbbVar = a;
                ((zaz) ((zaz) zbbVar.b().i(lvvVar)).O(3907)).C("Error processing the image, cancelling the session %s for %d", r0.B(), mzdVar.a());
                ((zaz) zbbVar.c().O(3902)).t("Cancelling shot %d", mzdVar.a());
                vbr vbrVar2 = this.l;
                vbrVar2.f("MotionBlur#cancelShot");
                ?? r6 = mzdVar.G.d;
                r6.h(vaw.b);
                r6.ay(lvvVar);
                vbrVar2.g();
            }
            vbr vbrVar3 = this.l;
            vbrVar3.g();
            vbrVar3.g();
        } catch (Throwable th) {
            this.e.remove(mzdVar);
            throw th;
        }
    }

    @Override // defpackage.mxb
    public final void ho(mzd mzdVar, Bitmap bitmap, ShotMetadata shotMetadata) {
        vbr vbrVar = this.l;
        vbrVar.f("onBitmapAvailable");
        try {
            nui nuiVar = (nui) this.e.get(mzdVar);
            if (nuiVar == null) {
                ((zaz) a.c().O(3917)).t("Ignoring thumbnail for shot %s.", mzdVar.a());
                bitmap.recycle();
                vbrVar.g();
                return;
            }
            mzdVar.a();
            vbrVar.f("crop");
            int width = (int) (bitmap.getWidth() * 0.98f);
            int height = (int) (bitmap.getHeight() * 0.98f);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (bitmap.getWidth() - width) / 2, (bitmap.getHeight() - height) / 2, width, height);
            vbrVar.h("update");
            l(nuiVar, bitmapCreateBitmap, nuiVar.d == nvh.b);
            vbrVar.g();
            this.l.g();
        } catch (Throwable th) {
            this.l.g();
            throw th;
        }
    }

    @Override // defpackage.mwf
    public final void i(rfe rfeVar) {
        mze mzeVarY = this.q.Y(rfeVar);
        if (mzeVarY.z == null) {
            mzeVarY.z = new yvv();
        }
        mzeVarY.z.c(this);
        mzeVarY.g(this);
        mzeVarY.a(this);
        mzeVarY.c(this);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, pmy] */
    public final void k(boolean z, uhf uhfVar) {
        Bitmap bitmap;
        if (z) {
            pmx pmxVarD = uhfVar.a.d();
            pmxVarD.getClass();
            pmxVarD.a(null);
        } else {
            uhfVar.a.f();
        }
        ?? r4 = uhfVar.d;
        Map map = this.e;
        rfe rfeVarP = r4.p();
        for (nui nuiVar : map.values()) {
            if (rfeVarP.equals(nuiVar.b.G.d.p()) && (bitmap = nuiVar.i) != null) {
                l(nuiVar, bitmap, false);
                nuiVar.i = null;
                return;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxk
    public final void r(mzd mzdVar) {
        ((zaz) a.c().O(3931)).t("onShotAborted %d", mzdVar.a());
        a(mzdVar.G.d.p());
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void s(mzd mzdVar, rsq rsqVar) {
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxk
    public final void t(mzd mzdVar, mxe mxeVar) {
        ((zaz) a.c().O(3932)).t("onShotError %d", mzdVar.a());
        a(mzdVar.G.d.p());
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void u(mzd mzdVar) {
    }
}
