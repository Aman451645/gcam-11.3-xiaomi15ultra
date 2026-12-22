package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import android.util.Size;
import com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback;
import com.google.android.apps.camera.hdrplus.fusion.deblur.jni.NativeDeblurFusion;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.RawReadView;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Optional;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ncg implements nbt {
    public static final zbb a = zbb.g("ncg");
    public final qju b;
    public final vbr c;
    public final aafh d;
    public final Object e = new Object();
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final ksv h;
    private final Executor i;
    private final UnaryOperator j;
    private final uvk k;
    private final adsx l;
    private final Context m;

    public ncg(qju qjuVar, Executor executor, uvk uvkVar, vbr vbrVar, aafh aafhVar, UnaryOperator unaryOperator, adsx adsxVar, ksv ksvVar, Context context) {
        this.b = qjuVar;
        this.i = executor;
        this.k = uvkVar;
        this.c = vbrVar;
        this.d = aafhVar;
        this.j = unaryOperator;
        this.l = adsxVar;
        this.h = ksvVar;
        this.m = context;
    }

    public static final void i() {
        String str = kqc.a;
    }

    @Override // defpackage.nbt
    public final /* synthetic */ void a(long j, req reqVar) {
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0145 A[Catch: RuntimeException -> 0x016d, IOException -> 0x0192, all -> 0x0209, TRY_ENTER, TRY_LEAVE, TryCatch #7 {IOException -> 0x0192, RuntimeException -> 0x016d, blocks: (B:19:0x004c, B:33:0x0145, B:38:0x0150, B:53:0x016c, B:52:0x0169), top: B:83:0x004c, outer: #5 }] */
    @Override // defpackage.nbt
    public final void b() {
        boolean z;
        synchronized (this.e) {
            ksv ksvVar = this.h;
            String str = kqc.a;
            boolean zN = ksvVar.n(kqc.B);
            zbs zbsVar = zce.a;
            if (!this.f.get() || this.g.get()) {
                qju qjuVar = this.b;
                if (qjuVar.a() == 0) {
                    vbr vbrVar = this.c;
                    vbrVar.f("PortraitSegmenter#init");
                    qjuVar.b();
                    vbrVar.g();
                }
                this.c.f("DeblurFusionController#loadModelIntoCache");
                String str2 = zN ? "gyrfalcon-p23.tflite.uncompressed" : "deblur_04_20_2023_v0.tflite.uncompressed";
                try {
                    Context context = this.m;
                    AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(str2);
                    try {
                        AssetFileDescriptor assetFileDescriptorOpenFd2 = context.getAssets().openFd("deblur_06_20_2023_pwcnet_v0.tflite.uncompressed");
                        try {
                            abok abokVarN = ncw.DEFAULT_INSTANCE.n();
                            int fd = assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd();
                            abokVarN.n();
                            ((ncw) abokVarN.b).a = fd;
                            long startOffset = assetFileDescriptorOpenFd.getStartOffset();
                            abokVarN.n();
                            ((ncw) abokVarN.b).b = startOffset;
                            long length = assetFileDescriptorOpenFd.getLength();
                            abokVarN.n();
                            ((ncw) abokVarN.b).c = length;
                            abokVarN.n();
                            ((ncw) abokVarN.b).d = abfy.g(3);
                            ncw ncwVar = (ncw) abokVarN.k();
                            abok abokVarN2 = ncw.DEFAULT_INSTANCE.n();
                            int fd2 = assetFileDescriptorOpenFd2.getParcelFileDescriptor().getFd();
                            abokVarN2.n();
                            ((ncw) abokVarN2.b).a = fd2;
                            long startOffset2 = assetFileDescriptorOpenFd2.getStartOffset();
                            abokVarN2.n();
                            ((ncw) abokVarN2.b).b = startOffset2;
                            long length2 = assetFileDescriptorOpenFd2.getLength();
                            abokVarN2.n();
                            ((ncw) abokVarN2.b).c = length2;
                            abokVarN2.n();
                            ((ncw) abokVarN2.b).d = abfy.g(4);
                            ncw ncwVar2 = (ncw) abokVarN2.k();
                            boolean zNativeLoadModelIntoCache = NativeDeblurFusion.nativeLoadModelIntoCache(ncwVar.i());
                            boolean zNativeLoadModelIntoCache2 = NativeDeblurFusion.nativeLoadModelIntoCache(ncwVar2.i());
                            if (!zNativeLoadModelIntoCache) {
                                ((zaz) ((zaz) a.c().h(zce.a, "FalconController")).O(3365)).s("Unable to load model into FusionProcessor");
                                if (assetFileDescriptorOpenFd2 != null) {
                                    assetFileDescriptorOpenFd2.close();
                                }
                                if (assetFileDescriptorOpenFd != null) {
                                    assetFileDescriptorOpenFd.close();
                                }
                                z = false;
                            } else if (zNativeLoadModelIntoCache2) {
                                if (assetFileDescriptorOpenFd2 != null) {
                                    assetFileDescriptorOpenFd2.close();
                                }
                                if (assetFileDescriptorOpenFd != null) {
                                    assetFileDescriptorOpenFd.close();
                                }
                                z = true;
                            } else {
                                ((zaz) ((zaz) a.c().h(zce.a, "FalconController")).O(3364)).s("Unable to load model into FlowProcessor");
                                if (assetFileDescriptorOpenFd2 != null) {
                                    assetFileDescriptorOpenFd2.close();
                                }
                                if (assetFileDescriptorOpenFd != null) {
                                    assetFileDescriptorOpenFd.close();
                                }
                                z = false;
                            }
                        } catch (Throwable th) {
                            if (assetFileDescriptorOpenFd2 != null) {
                                try {
                                    assetFileDescriptorOpenFd2.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        if (assetFileDescriptorOpenFd != null) {
                            try {
                                assetFileDescriptorOpenFd.close();
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                        }
                        throw th3;
                    }
                } catch (IOException e) {
                    ((zaz) ((zaz) ((zaz) a.c().h(zce.a, "FalconController")).i(e)).O(3362)).s("Unable to open Fusion Deblur model asset file");
                } catch (RuntimeException e2) {
                    ((zaz) ((zaz) ((zaz) a.c().h(zce.a, "FalconController")).i(e2)).O(3363)).s("Failed to initialize Fusion Deblur");
                }
                vbr vbrVar2 = this.c;
                vbrVar2.h("DeblurFusionController#init");
                AtomicBoolean atomicBoolean = this.f;
                atomicBoolean.set(z && NativeDeblurFusion.nativeInitialize(Build.DEVICE, g(), false, zN));
                this.g.set(false);
                vbrVar2.g();
                if (atomicBoolean.get()) {
                    this.k.a(Boolean.TRUE);
                } else {
                    ((zaz) ((zaz) a.c().h(zce.a, "FalconController")).O(3357)).s("Failed to initialize DeblurFusionController.");
                }
            }
        }
    }

    @Override // defpackage.nbt
    public final zvp c(long j, phq phqVar, nbs nbsVar, nbs nbsVar2, FusionProgressCallback fusionProgressCallback, Size size, req reqVar) {
        i();
        Optional optional = nbsVar.a;
        if (optional.isEmpty() || ((RawReadView) optional.get()).d()) {
            ((zaz) ((zaz) a.b().h(zce.a, "FalconController")).O(3368)).s("Empty primary raw image.");
        }
        Optional optional2 = nbsVar2.a;
        if (optional2.isEmpty() || ((RawReadView) optional2.get()).d()) {
            ((zaz) ((zaz) a.b().h(zce.a, "FalconController")).O(3369)).s("Empty secondary raw image.");
        }
        zbs zbsVar = zce.a;
        zwb zwbVar = new zwb();
        this.i.execute(new ncf(this, zwbVar, j, fusionProgressCallback, nbsVar, nbsVar2, reqVar, phqVar, size));
        zwbVar.c(new muu(this, 11), zuj.INSTANCE);
        return zwbVar;
    }

    @Override // defpackage.nbt
    public final void d() {
    }

    @Override // defpackage.nbt
    public final int e(int i) {
        if (i != 1) {
            return i != 2 ? 1 : 4;
        }
        return 2;
    }

    @Override // defpackage.nbt
    public final int f(int i) {
        switch (i) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 5;
            case 3:
                return 6;
            case 4:
                return 7;
            case 5:
                return 8;
            case 6:
                return 9;
            case 7:
                return 10;
            case 8:
                return 11;
            case Barcode.WIFI /* 9 */:
                return 12;
            case Barcode.GEO /* 10 */:
                return 13;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 14;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return 15;
            case Barcode.BOARDING_PASS /* 13 */:
                return 16;
            case 14:
                return 17;
            case 15:
                return 18;
            case 16:
                return 19;
            case 17:
                return 20;
            case 18:
                return 21;
            case 19:
                return 22;
            case 20:
                return 23;
            default:
                return 4;
        }
    }

    public final String g() {
        ymt ymtVarB = ((nwe) this.l).b();
        return ymtVarB.h() ? ((File) ymtVarB.c()).getAbsolutePath() : "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(long j, long j2, int i, FusionProgressCallback fusionProgressCallback, ShotMetadata shotMetadata, String str, boolean z, boolean z2) {
        vbr vbrVar = this.c;
        vbrVar.f("retrieveImage");
        if (j2 == -1) {
            vbrVar.g();
            ((zaz) ((zaz) a.c().h(zce.a, "FalconController")).O(3367)).v("Does not save debug image due to fallback %s", str);
            return;
        }
        ymt ymtVarA = this.d.a(j2);
        if (!ymtVarA.h()) {
            vbrVar.g();
            ((zaz) ((zaz) a.c().h(zce.a, "FalconController")).O(3366)).v("Error retrieving debug image %s", str);
            return;
        }
        if (i != 0 && !z2) {
            ((InterleavedImageU8) ymtVarA.c()).h();
        } else if (z) {
            vbrVar.h("onOriginalImage");
            fusionProgressCallback.d(j, (InterleavedImageU8) ymtVarA.c(), (ShotMetadata) this.j.apply(shotMetadata));
        } else {
            vbrVar.h("onDebugImage");
            fusionProgressCallback.a(j, (InterleavedImageU8) ymtVarA.c(), (ShotMetadata) this.j.apply(shotMetadata), str);
        }
        vbrVar.g();
    }
}
