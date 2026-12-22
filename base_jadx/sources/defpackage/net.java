package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.os.Build;
import android.util.Size;
import com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback;
import com.google.android.apps.camera.hdrplus.fusion.zoom.jni.NativeFusionZoom;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.GrayImageS16;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.RawReadView;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Optional;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class net implements nbt {
    public static final zbb a = zbb.g("net");
    public final vbr c;
    public final qji g;
    public final ksv h;
    private final uvk i;
    private final ymt j;
    private final Executor k;
    private final Context l;
    public final Object d = new Object();
    public final aafh b = new aafh();
    public final AtomicBoolean e = new AtomicBoolean(false);
    public boolean f = false;

    public net(qji qjiVar, Executor executor, uvk uvkVar, vbr vbrVar, ymt ymtVar, ksv ksvVar, Context context) {
        this.g = qjiVar;
        this.k = executor;
        this.i = uvkVar;
        this.c = vbrVar;
        this.j = ymtVar;
        this.h = ksvVar;
        this.l = context;
    }

    @Override // defpackage.nbt
    public final /* synthetic */ void a(long j, req reqVar) {
    }

    /* JADX WARN: Code duplicated, block: B:65:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b6  */
    /* JADX WARN: Type inference failed for: r3v10, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r3v12, types: [zaz, zbp] */
    @Override // defpackage.nbt
    public final void b() {
        String strB;
        boolean z;
        boolean z2;
        synchronized (this.d) {
            ksv ksvVar = this.h;
            boolean zN = ksvVar.n(kqc.D);
            if (this.e.get() && this.f == zN) {
                ((zaz) a.c().O(3408)).s("Already initialized.");
                return;
            }
            qji qjiVar = this.g;
            if (qjiVar.a() == 0) {
                vbr vbrVar = this.c;
                vbrVar.f("PortraitSegmenter#init");
                qjiVar.b();
                vbrVar.g();
            }
            this.c.f("FusionZoomController#loadModelAsset");
            if (ksvVar.n(kqc.N)) {
                strB = ksvVar.b(kqc.i);
                strB.getClass();
            } else {
                strB = zN ? "hawk_06_15_2022_v1_custom-op.tflite.uncompressed" : "hawk_06_15_2022_v1.tflite.uncompressed";
            }
            try {
                Context context = this.l;
                AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(strB);
                try {
                    AssetManager assets = context.getAssets();
                    String strB2 = ksvVar.b(kqc.k);
                    strB2.getClass();
                    AssetFileDescriptor assetFileDescriptorOpenFd2 = assets.openFd(strB2);
                    try {
                        abok abokVarN = ndx.DEFAULT_INSTANCE.n();
                        int fd = assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd();
                        abokVarN.n();
                        ((ndx) abokVarN.b).a = fd;
                        long startOffset = assetFileDescriptorOpenFd.getStartOffset();
                        abokVarN.n();
                        ((ndx) abokVarN.b).b = startOffset;
                        long length = assetFileDescriptorOpenFd.getLength();
                        abokVarN.n();
                        ((ndx) abokVarN.b).c = length;
                        abokVarN.n();
                        ((ndx) abokVarN.b).d = abfy.g(3);
                        ndx ndxVar = (ndx) abokVarN.k();
                        abok abokVarN2 = ndx.DEFAULT_INSTANCE.n();
                        int fd2 = assetFileDescriptorOpenFd2.getParcelFileDescriptor().getFd();
                        abokVarN2.n();
                        ((ndx) abokVarN2.b).a = fd2;
                        long startOffset2 = assetFileDescriptorOpenFd2.getStartOffset();
                        abokVarN2.n();
                        ((ndx) abokVarN2.b).b = startOffset2;
                        long length2 = assetFileDescriptorOpenFd2.getLength();
                        abokVarN2.n();
                        ((ndx) abokVarN2.b).c = length2;
                        abokVarN2.n();
                        ((ndx) abokVarN2.b).d = abfy.g(4);
                        ndx ndxVar2 = (ndx) abokVarN2.k();
                        boolean zA = NativeFusionZoom.a(ndxVar);
                        boolean zA2 = NativeFusionZoom.a(ndxVar2);
                        if (zA) {
                            if (zA2) {
                                if (assetFileDescriptorOpenFd2 != null) {
                                    assetFileDescriptorOpenFd2.close();
                                }
                                if (assetFileDescriptorOpenFd != null) {
                                    assetFileDescriptorOpenFd.close();
                                }
                                z = true;
                            } else {
                                zA2 = false;
                            }
                            vbr vbrVar2 = this.c;
                            vbrVar2.h("FusionZoomController#init");
                            AtomicBoolean atomicBoolean = this.e;
                            if (z || !NativeFusionZoom.nativeInitialize(Build.DEVICE, g(), zN)) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            atomicBoolean.set(z2);
                            this.f = !zN && atomicBoolean.get();
                            vbrVar2.g();
                            this.i.a(Boolean.TRUE);
                        }
                        if (!zA) {
                            ((zaz) a.c().O(3413)).s("Unable to load model into SuperResProcessor");
                        }
                        if (!zA2) {
                            ((zaz) a.c().O(3412)).s("Unable to load model into FlowProcessor");
                        }
                        if (assetFileDescriptorOpenFd2 != null) {
                            assetFileDescriptorOpenFd2.close();
                        }
                        if (assetFileDescriptorOpenFd != null) {
                            assetFileDescriptorOpenFd.close();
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
                ((zaz) ((zaz) a.c().i(e)).O((char) 3410)).s("Unable to open model asset file");
            } catch (RuntimeException e2) {
                ((zaz) ((zaz) a.c().i(e2)).O((char) 3411)).s("Failed to initialize Fusion Zoom");
            }
            z = false;
            vbr vbrVar3 = this.c;
            vbrVar3.h("FusionZoomController#init");
            AtomicBoolean atomicBoolean2 = this.e;
            if (z) {
                z2 = false;
            } else {
                z2 = false;
            }
            atomicBoolean2.set(z2);
            this.f = !zN && atomicBoolean2.get();
            vbrVar3.g();
            this.i.a(Boolean.TRUE);
        }
    }

    @Override // defpackage.nbt
    public final zvp c(long j, phq phqVar, nbs nbsVar, nbs nbsVar2, FusionProgressCallback fusionProgressCallback, Size size, req reqVar) {
        Optional optionalOfNullable = nbsVar.b;
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable(ymt.j((InterleavedImageU8) optionalOfNullable.get()));
        }
        ymt ymtVar = (ymt) optionalOfNullable.orElse(ylm.a);
        if (!ymtVar.h() || ((InterleavedImageU8) ymtVar.c()).i()) {
            ((zaz) a.b().O(3418)).s("Missing primary image, releasing secondary images.");
            Optional optional = nbsVar2.b;
            if (true == optional.isPresent()) {
                ((InterleavedImageU8) optional.get()).h();
            }
            Optional optional2 = nbsVar2.a;
            if (true == optional2.isPresent()) {
                ((RawReadView) optional2.get()).a();
            }
            Optional optional3 = nbsVar2.c;
            if (true == optional3.isPresent()) {
                ((GrayImageS16) optional3.get()).c();
            }
            return zek.ax(new UnsupportedOperationException("Primary image unavailable."));
        }
        Optional optional4 = nbsVar2.b;
        if (optional4.isEmpty() || ((InterleavedImageU8) optional4.get()).i()) {
            Optional optional5 = nbsVar2.c;
            if (optional5.isEmpty() || ((GrayImageS16) optional5.get()).d()) {
                ((zaz) a.c().O(3419)).s("Missing secondary image, effect not applied.");
                fusionProgressCallback.g(j, ugj.Q((InterleavedImageU8) ymtVar.c()), nbsVar.e, 2);
                return zek.ay(Boolean.TRUE);
            }
        }
        zwb zwbVar = new zwb();
        this.k.execute(new nes(this, fusionProgressCallback, j, ymtVar, nbsVar, zwbVar, nbsVar2));
        return zwbVar;
    }

    @Override // defpackage.nbt
    public final void d() {
    }

    @Override // defpackage.nbt
    public final int e(int i) {
        if (i == 0) {
            return 3;
        }
        ((zaz) a.c().O(3405)).t("Unexpected fusion type for Fusion Zoom : %d", i);
        return 3;
    }

    @Override // defpackage.nbt
    public final int f(int i) {
        if (i == 0) {
            return 2;
        }
        switch (i) {
            case 2:
                return 201;
            case 3:
                return 202;
            case 4:
                return 203;
            case 5:
                return 204;
            case 6:
                return 205;
            case 7:
                return 206;
            case 8:
                return 207;
            case Barcode.WIFI /* 9 */:
                return 208;
            case Barcode.GEO /* 10 */:
                return 209;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 210;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return 211;
            case Barcode.BOARDING_PASS /* 13 */:
                return 212;
            case 14:
                return 213;
            default:
                return 4;
        }
    }

    public final String g() {
        ymt ymtVar = this.j;
        return ymtVar.h() ? ((File) ymtVar.c()).getAbsolutePath() : "";
    }

    public final void h(long j, long j2, FusionProgressCallback fusionProgressCallback, ShotMetadata shotMetadata, String str) {
        vbr vbrVar = this.c;
        vbrVar.f("retrieveImage");
        if (j2 == -1) {
            vbrVar.g();
            ((zaz) a.c().O(3416)).D("Does not save debug image due to fallback %s for shot %s", str, j);
            return;
        }
        ymt ymtVarA = this.b.a(j2);
        if (ymtVarA.h()) {
            fusionProgressCallback.a(j, (InterleavedImageU8) ymtVarA.c(), new ShotMetadata(shotMetadata), str);
            vbrVar.g();
        } else {
            vbrVar.g();
            ((zaz) a.c().O(3415)).D("Error retrieving debug image %s for shot %s", str, j);
        }
    }
}
