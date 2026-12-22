package defpackage;

import android.hardware.HardwareBuffer;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.YuvImage;
import com.google.googlex.gcam.image.YuvUtils;
import j$.util.Optional;
import java.io.IOException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mys {
    static final tgy a = new tgy(40.0f);
    public static final tgy b = new tgy(200.0f);
    public final vbh c;
    public final acse d;
    public final acse e;
    public final adsx f;
    public final mxm g;
    public final ymt h;
    public final pqv i;
    public final myn j;
    public final ksv k;
    private final acse l;
    private final acse m;
    private final acse n;
    private final ymt o;
    private final qtr p;
    private final mkh q;
    private final rrw r;

    public mys(vbh vbhVar, acse acseVar, acse acseVar2, acse acseVar3, acse acseVar4, acse acseVar5, adsx adsxVar, mxm mxmVar, ksv ksvVar, ymt ymtVar, ymt ymtVar2, pqv pqvVar, rrw rrwVar, qtr qtrVar, mkh mkhVar, myn mynVar) {
        this.c = vbhVar.a("PostprocOps");
        this.d = acseVar;
        this.l = acseVar4;
        this.m = acseVar2;
        this.n = acseVar3;
        this.e = acseVar5;
        this.f = adsxVar;
        this.g = mxmVar;
        this.k = ksvVar;
        this.h = ymtVar;
        this.i = pqvVar;
        this.o = ymtVar2;
        this.r = rrwVar;
        this.p = qtrVar;
        this.q = mkhVar;
        this.j = mynVar;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, req] */
    public final mzs a(mzs mzsVar) {
        vbh vbhVar = this.c;
        vbhVar.h("Apply Face Deblur (RGB).");
        InterleavedImageU8 interleavedImageU8 = mzsVar.a;
        interleavedImageU8.getClass();
        lys lysVar = (lys) this.m.a();
        InterleavedImageU8 interleavedImageU9 = mzsVar.m;
        try {
            lzn lznVar = mzsVar.l;
            uhf uhfVar = mzsVar.u;
            uhfVar.getClass();
            ?? r1 = uhfVar.d;
            if (lznVar == null) {
                vbhVar.d("Can't apply face deblur, empty face metadata");
                return mzsVar;
            }
            kqh kqhVar = kpx.a;
            if (((Boolean) lysVar.a(new ohn(interleavedImageU8, lznVar, interleavedImageU9, r1.t(), mzsVar.d, false)).get()).booleanValue()) {
                noj.j(mzsVar);
                abok abokVarI = ((abmy) mzsVar.r.orElse(abmy.DEFAULT_INSTANCE)).I();
                abok abokVarN = abmi.DEFAULT_INSTANCE.n();
                abokVarN.n();
                abmi abmiVar = (abmi) abokVarN.b;
                abmiVar.a |= 1;
                abmiVar.b = true;
                abokVarI.n();
                abmy abmyVar = (abmy) abokVarI.b;
                abmi abmiVar2 = (abmi) abokVarN.k();
                abmiVar2.getClass();
                abmyVar.h = abmiVar2;
                abmyVar.a |= 64;
                mzr mzrVar = new mzr(mzsVar);
                mzrVar.d(Optional.of((abmy) abokVarI.k()));
                mzsVar = mzrVar.a();
            }
            if (interleavedImageU9 != null) {
                interleavedImageU9.h();
            }
            mzr mzrVar2 = new mzr(mzsVar);
            mzrVar2.h = null;
            return mzrVar2.a();
        } catch (InterruptedException | ExecutionException e) {
            this.c.i("Can't apply face-deblurring (RGB)", e);
        }
    }

    public final mzs b(mzs mzsVar) {
        YuvImage yuvImage = mzsVar.b;
        if (yuvImage == null) {
            this.c.h("Input Yuv image is unavailable.");
            return mzsVar;
        }
        ymt ymtVar = this.o;
        vmo vmoVar = new vmo(yuvImage, mzsVar.g);
        this.c.h("Extract face metadata from yuv image.");
        ymt ymtVarA = ((lzm) ((ymz) ymtVar).a).a(mzsVar.d, vmoVar);
        if (!ymtVarA.h()) {
            return mzsVar;
        }
        mzr mzrVar = new mzr(mzsVar);
        mzrVar.g = (lzn) ymtVarA.c();
        return mzrVar.a();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, req] */
    public final mzs c(mzs mzsVar) {
        vbh vbhVar = this.c;
        vbhVar.b("Apply Photo Unblur");
        acse acseVar = this.n;
        if (!((ymt) acseVar.a()).h()) {
            vbhVar.b("Photo Unblur controller not available");
            return mzsVar;
        }
        InterleavedImageU8 interleavedImageU8 = mzsVar.a;
        interleavedImageU8.getClass();
        ShotMetadata shotMetadata = mzsVar.d;
        lzn lznVar = mzsVar.l;
        uhf uhfVar = mzsVar.u;
        uhfVar.getClass();
        if (!((pvl) ((ymt) acseVar.a()).c()).a(new pvm(interleavedImageU8, shotMetadata, lznVar, uhfVar.d.t())).booleanValue()) {
            return mzsVar;
        }
        abok abokVarI = ((abmy) mzsVar.r.orElse(abmy.DEFAULT_INSTANCE)).I();
        abok abokVarN = abms.DEFAULT_INSTANCE.n();
        abokVarN.n();
        abms abmsVar = (abms) abokVarN.b;
        abmsVar.a |= 1;
        abmsVar.b = true;
        abokVarI.n();
        abmy abmyVar = (abmy) abokVarI.b;
        abms abmsVar2 = (abms) abokVarN.k();
        abmsVar2.getClass();
        abmyVar.g = abmsVar2;
        abmyVar.a |= 32;
        mzr mzrVar = new mzr(mzsVar);
        mzrVar.d(Optional.of((abmy) abokVarI.k()));
        return mzrVar.a();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, req] */
    public final mzs d(mzs mzsVar) {
        InterleavedImageU8 interleavedImageU8 = mzsVar.a;
        interleavedImageU8.getClass();
        acse acseVar = this.e;
        mxm mxmVar = mxm.c;
        qwe qweVar = (qwe) ((ymt) acseVar.a()).c();
        qwl qwlVarA = qweVar.a();
        InterleavedImageU8 interleavedImageU9 = this.k.n(kpx.d) ? new InterleavedImageU8(interleavedImageU8.d(), interleavedImageU8.b(), 1) : null;
        InterleavedWriteViewU8 interleavedWriteViewU8G = interleavedImageU9 != null ? interleavedImageU9.g() : null;
        boolean z = this.g == mxmVar;
        myr myrVar = new myr(mzsVar, 1);
        InterleavedWriteViewU8 interleavedWriteViewU8G2 = interleavedImageU8.g();
        ShotMetadata shotMetadata = mzsVar.d;
        uhf uhfVar = mzsVar.u;
        uhfVar.getClass();
        ?? r0 = uhfVar.d;
        String strB = r0.B();
        uhfVar.getClass();
        qweVar.c(interleavedWriteViewU8G2, shotMetadata, z, strB, qwlVarA, r0.t(), myrVar, interleavedWriteViewU8G);
        mzr mzrVar = new mzr(mzsVar);
        mzrVar.i = qwlVarA;
        mzrVar.h = interleavedImageU9;
        return mzrVar.a();
    }

    public final mzs e(mzs mzsVar) {
        HardwareBuffer hardwareBuffer = mzsVar.c;
        hardwareBuffer.getClass();
        InterleavedImageU8 interleavedImageU8H = ((qwe) ((ymt) this.e.a()).c()).h(hardwareBuffer);
        mzr mzrVar = new mzr(mzsVar);
        mzrVar.b();
        mzrVar.a = interleavedImageU8H;
        return mzrVar.a();
    }

    public final mzs f(mzs mzsVar) {
        InterleavedImageU8 interleavedImageU8 = mzsVar.a;
        interleavedImageU8.getClass();
        YuvImage yuvImage = new YuvImage(interleavedImageU8.d(), interleavedImageU8.b(), aafb.b);
        if (!YuvUtils.a(interleavedImageU8.f(), yuvImage)) {
            this.c.d("Failed to convert RGB to YUV");
            yuvImage.c();
            return mzsVar;
        }
        interleavedImageU8.h();
        mzr mzrVar = new mzr(mzsVar);
        mzrVar.b();
        mzrVar.b = yuvImage;
        return mzrVar.a();
    }

    public final mzs g(mzs mzsVar) {
        YuvImage yuvImage = mzsVar.b;
        yuvImage.getClass();
        InterleavedImageU8 interleavedImageU8 = new InterleavedImageU8(yuvImage.b(), yuvImage.a(), 3);
        if (!YuvUtils.c(yuvImage, interleavedImageU8.g())) {
            this.c.d("Failed to convert YUV to RGB");
            interleavedImageU8.h();
            return mzsVar;
        }
        yuvImage.c();
        mzr mzrVar = new mzr(mzsVar);
        mzrVar.b();
        mzrVar.a = interleavedImageU8;
        return mzrVar.a();
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, req] */
    public final void h(mzs mzsVar, mkb mkbVar) {
        try {
            Optional optional = mzsVar.q;
            uhf uhfVar = mzsVar.u;
            uhfVar.getClass();
            this.q.c(((ret) optional.orElse(uhfVar.d.n())).b, mkbVar);
        } catch (IOException e) {
            this.c.e("Error adding badge to image for type: ".concat(String.valueOf(String.valueOf(mkbVar))), e);
        }
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, req] */
    public final void i(lyk lykVar, mzs mzsVar, vpi vpiVar) {
        try {
            lyj lyjVar = (lyj) lykVar.a(new aciy(vpiVar, mzsVar.h.a(), mzsVar.f, ymt.i(this.p.b(mzsVar.g)), ymt.j(mzsVar.d))).get();
            uhf uhfVar = mzsVar.u;
            uhfVar.getClass();
            lyjVar.b(uhfVar.d.t());
            if (lyjVar.c()) {
                ShotMetadata shotMetadata = mzsVar.d;
                shotMetadata.m(String.valueOf(GcamModuleJNI.ShotMetadata_software_suffix_get(shotMetadata.a, shotMetadata)).concat("b"));
            }
        } catch (InterruptedException | ExecutionException e) {
            this.c.i("Can't apply post-processing", e);
        }
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, req] */
    public final void j(mzs mzsVar) {
        mzsVar.a.getClass();
        try {
            if (mzsVar.l == null) {
                this.c.d("[Dereflection] Can't apply eyeglasses dereflection, empty face metadata");
            } else {
                AtomicReference atomicReference = new AtomicReference(null);
                uhf uhfVar = mzsVar.u;
                uhfVar.getClass();
                uhfVar.d.t();
                if (((Boolean) ((zvl) lua.P()).b).booleanValue()) {
                    mzs mzsVar2 = (mzs) atomicReference.get();
                    if (mzsVar2 == null) {
                        this.c.b("Original image is absent. Skip saving the original image.");
                    } else {
                        rrw rrwVar = this.r;
                        mtj mtjVarA = mxs.a();
                        mtjVarA.h(true);
                        mtjVarA.b = "glare_removal_original";
                        mkb mkbVar = mkb.q;
                        mtjVarA.i(mkbVar);
                        rrwVar.Z(mzsVar2, mtjVarA.a());
                        this.c.b("[Anglerfish] Save the original image as burst.");
                        h(mzsVar, mkbVar);
                    }
                }
            }
        } catch (InterruptedException | ExecutionException e) {
            this.c.i("Can't apply anglerfish (RGB)", e);
        }
    }
}
