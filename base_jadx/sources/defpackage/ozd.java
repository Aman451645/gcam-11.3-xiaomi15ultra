package defpackage;

import android.hardware.HardwareBuffer;
import android.hardware.camera2.CaptureResult;
import android.location.Location;
import android.media.MediaFormat;
import android.os.SystemClock;
import android.util.Size;
import com.google.android.apps.camera.moments.FastMomentsHdrImpl;
import com.google.android.apps.camera.moments.MomentsUtils;
import com.google.googlex.gcam.AeShotParams;
import com.google.googlex.gcam.ClientShotMetadata;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedImageF;
import com.google.googlex.gcam.LocationData;
import com.google.googlex.gcam.NormalizedRect;
import com.google.googlex.gcam.RawWriteView;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.SpatialGainMap;
import com.google.googlex.gcam.StaticMetadata;
import com.google.googlex.gcam.YuvImage;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ozd implements pca {
    private static final AtomicInteger b = new AtomicInteger(0);
    public final pai a;
    private final vbh c;
    private final MediaFormat d;
    private final MediaFormat e;
    private final long f;
    private final ymt g;
    private final ymt h;
    private final FastMomentsHdrImpl i;
    private final ksv j;
    private final mns k;
    private final rrw l;

    public ozd(mns mnsVar, FastMomentsHdrImpl fastMomentsHdrImpl, vbh vbhVar, ksv ksvVar, pai paiVar, MediaFormat mediaFormat, MediaFormat mediaFormat2, long j, rrw rrwVar, ymt ymtVar, ymt ymtVar2) {
        this.k = mnsVar;
        this.i = fastMomentsHdrImpl;
        this.c = vbhVar.a("pag");
        this.j = ksvVar;
        this.a = paiVar;
        this.d = mediaFormat;
        this.e = mediaFormat2;
        this.f = j;
        this.l = rrwVar;
        this.g = ymtVar;
        this.h = ymtVar2;
    }

    private static int d(boolean z, boolean z2) {
        if (z) {
            return z2 ? 2 : 1;
        }
        return 0;
    }

    @Override // defpackage.pca
    public final int a() {
        return 1;
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, mwn] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, obb] */
    @Override // defpackage.pca
    public final void b(vdq vdqVar, pfv pfvVar, req reqVar, int i, acfk acfkVar, pbz pbzVar) throws Throwable {
        vld vldVar;
        Throwable th;
        vld vldVar2;
        Throwable th2;
        ClientShotMetadata clientShotMetadata;
        float fA;
        Size size;
        boolean z;
        int iD;
        int i2;
        String str;
        vbk vbkVar = new vbk(this.c, "fast launcher shot " + b.getAndIncrement() + ' ');
        vbkVar.b("launcher got a HDR+ burst");
        vdu vduVarB = vdqVar.b();
        vduVarB.getClass();
        vbkVar.b("    with frame: " + vduVarB.b);
        try {
            vpd vpdVar = (vpd) ((ztm) MomentsUtils.a(vdqVar)).r(5000L, TimeUnit.MILLISECONDS);
            vdu vduVarB2 = vdqVar.b();
            vduVarB2.getClass();
            qcu qcuVarG = this.l.G(vdqVar);
            vpi vpiVarQ = qcuVarG.q();
            vpi vpiVarP = qcuVarG.p();
            long j = vduVarB2.b;
            if (vpiVarP == null) {
                vpiVarP = new vlc(j);
            }
            vdqVar.close();
            if (vpiVarQ == null) {
                pbzVar.b(new RuntimeException("Could not get a raw image from input frame"));
                return;
            }
            vld vldVar3 = new vld(vpiVarQ, 1);
            try {
                try {
                    vld vldVar4 = new vld(vpiVarP, 1);
                    try {
                        vbkVar.b("Acquired frame metadata successfully.");
                        vpi vpiVarM = vldVar4.m();
                        if (vpiVarM == null) {
                            try {
                                vbkVar.d("Failed to fork PD image");
                                try {
                                    vldVar4.n();
                                    vldVar3.n();
                                    return;
                                } catch (Throwable th3) {
                                    th = th3;
                                    vldVar = vldVar3;
                                    try {
                                        vldVar.n();
                                        throw th;
                                    } catch (Throwable th4) {
                                        th.addSuppressed(th4);
                                        throw th;
                                    }
                                }
                            } catch (Throwable th5) {
                                th2 = th5;
                                vldVar = vldVar3;
                                vldVar2 = vldVar4;
                                vldVar2.n();
                                throw th2;
                            }
                        }
                        try {
                            final ozc ozcVar = new ozc(this, vldVar3, acfkVar, j, vpdVar, vpiVarP, vpiVarM, pbzVar, vbkVar);
                            vldVar = vldVar3;
                            try {
                                mns mnsVar = this.k;
                                vkq vkqVarT = qcuVarG.m().T();
                                ?? r2 = mnsVar.a;
                                int iC = r2.c(vpdVar, vkqVarT);
                                StaticMetadata staticMetadataC = ((Gcam) mnsVar.g).c(iC);
                                ShotMetadata shotMetadata = new ShotMetadata();
                                GcamModuleJNI.ShotMetadata_static_metadata_set(shotMetadata.a, shotMetadata, StaticMetadata.c(staticMetadataC), staticMetadataC);
                                FrameMetadata frameMetadataI = r2.i(vpdVar, vkqVarT, false);
                                GcamModuleJNI.ShotMetadata_frame_metadata_set(shotMetadata.a, shotMetadata, FrameMetadata.c(frameMetadataI), frameMetadataI);
                                Object obj = mnsVar.d;
                                SpatialGainMap spatialGainMapT = ((aais) obj).t(vpdVar);
                                vldVar2 = vldVar4;
                                try {
                                    InterleavedImageF interleavedImageF = new InterleavedImageF(GcamModuleJNI.SpatialGainMap_gain_map(spatialGainMapT.a, spatialGainMapT));
                                    GcamModuleJNI.ShotMetadata_gain_map_rggb_set(shotMetadata.a, shotMetadata, InterleavedImageF.a(interleavedImageF), interleavedImageF);
                                    ymt ymtVarD = mnsVar.e.d();
                                    if (ymtVarD.h()) {
                                        Location location = (Location) ymtVarD.c();
                                        LocationData locationData = new LocationData();
                                        locationData.b(location.getAltitude());
                                        locationData.c(location.getAccuracy());
                                        locationData.d(location.getLatitude());
                                        locationData.e(location.getLongitude());
                                        locationData.g(location.getTime() / 1000);
                                        locationData.f(location.getProvider());
                                        clientShotMetadata = new ClientShotMetadata();
                                        clientShotMetadata.c(locationData);
                                    } else {
                                        clientShotMetadata = null;
                                    }
                                    if (clientShotMetadata != null) {
                                        shotMetadata.i(clientShotMetadata);
                                    }
                                    Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION);
                                    if (num != null) {
                                        fA = ((aais) obj).a(num.intValue());
                                    } else {
                                        fA = 1.0f;
                                    }
                                    GcamModuleJNI.ShotMetadata_exposure_compensation_set(shotMetadata.a, shotMetadata, fA);
                                    shotMetadata.k(aarh.m(i));
                                    GcamModuleJNI.ShotMetadata_wb_mode_set(shotMetadata.a, shotMetadata, (((uwk) mnsVar.b).d() == pgu.a ? aafa.a : aafa.b).c);
                                    GcamModuleJNI.ShotMetadata_flash_mode_set(shotMetadata.a, shotMetadata, aadx.c.d);
                                    shotMetadata.m("f");
                                    String str2 = vkqVarT.a;
                                    AeShotParams aeShotParams = new AeShotParams();
                                    aeShotParams.i(fA);
                                    aeShotParams.p(aaey.a);
                                    str2.getClass();
                                    ((aais) obj).C(vkq.b(str2), aeShotParams, vpdVar, ((Float) ((ksv) mnsVar.f).o(kqe.q).get()).floatValue(), ((pqv) mnsVar.c).b, false);
                                    final pbs pbsVar = new pbs(shotMetadata, iC, aeShotParams, spatialGainMapT);
                                    boolean z2 = pfvVar.h;
                                    if (z2) {
                                        MediaFormat mediaFormat = this.e;
                                        size = new Size(mediaFormat.getInteger("width"), mediaFormat.getInteger("height"));
                                    } else {
                                        MediaFormat mediaFormat2 = this.d;
                                        size = new Size(mediaFormat2.getInteger("width"), mediaFormat2.getInteger("height"));
                                    }
                                    Size size2 = size;
                                    if (z2) {
                                        ksv ksvVar = this.j;
                                        iD = d(ksvVar.n(krh.A) && !ksvVar.n(krh.V), ksvVar.n(krh.B));
                                        z = false;
                                    } else {
                                        kqh kqhVar = krh.a;
                                        z = false;
                                        iD = d(false, false);
                                    }
                                    ksv ksvVar2 = this.j;
                                    boolean zN = ksvVar2.n(krh.G);
                                    if (zN) {
                                        i2 = ksvVar2.n(krh.ac) ? 2 : 1;
                                    } else {
                                        i2 = 3;
                                    }
                                    int i3 = (acfkVar.a && this.g.h()) ? 3 : i2;
                                    ymt ymtVar = this.h;
                                    aaem aaemVar = (ymtVar.h() && ((rrw) ymtVar.c()).M()) ? aaem.b : aaem.a;
                                    final pbr pbrVar = new pbr(size2, iD, i3, aaemVar, zN ? 0L : this.f);
                                    int i4 = i3;
                                    final vpi vpiVarM2 = vldVar.m();
                                    if (vpiVarM2 == null) {
                                        vbkVar.d("Failed to fork raw image");
                                    } else {
                                        final FastMomentsHdrImpl fastMomentsHdrImpl = this.i;
                                        xzh.ao((vpiVarM2.a() == 37 || vpiVarM2.a() == 38) ? true : z, "Wrong format for input ImageProxy. Got %s, expected RAW10 or RAW12 (%s)", vpiVarM2.a(), 37);
                                        final HardwareBuffer hardwareBufferH = vpiVarM2.h();
                                        if (hardwareBufferH == null) {
                                            ozcVar.b(new RuntimeException("Input image has no hardware buffer."));
                                        } else {
                                            Size size3 = pbrVar.a;
                                            xzh.aj(size3.getWidth() % 4 == 0 ? true : z, "Only multiple of 4 widths are supported!");
                                            if (size3.getHeight() % 2 == 0) {
                                                z = true;
                                            }
                                            xzh.aj(z, "Only multiple of 2 heights are supported!");
                                            final NormalizedRect normalizedRectB = ((AeShotParams) pbsVar.c).b();
                                            final ShotMetadata shotMetadata2 = (ShotMetadata) pbsVar.b;
                                            fastMomentsHdrImpl.d.execute(new Runnable() { // from class: ozb
                                                @Override // java.lang.Runnable
                                                public final void run() throws Throwable {
                                                    HardwareBuffer hardwareBuffer;
                                                    RawWriteView rawWriteView;
                                                    AeShotParams aeShotParams2;
                                                    String str3;
                                                    FastMomentsHdrImpl fastMomentsHdrImpl2;
                                                    HardwareBuffer hardwareBufferProcessRaw10ToYuvHardwareBufferNative;
                                                    char c;
                                                    FastMomentsHdrImpl fastMomentsHdrImpl3 = fastMomentsHdrImpl;
                                                    vpi vpiVar = vpiVarM2;
                                                    pbs pbsVar2 = pbsVar;
                                                    NormalizedRect normalizedRect = normalizedRectB;
                                                    ShotMetadata shotMetadata3 = shotMetadata2;
                                                    pbr pbrVar2 = pbrVar;
                                                    HardwareBuffer hardwareBuffer2 = hardwareBufferH;
                                                    try {
                                                        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                                                        RawWriteView rawWriteViewB = fastMomentsHdrImpl3.e.b(vpiVar);
                                                        Object obj2 = pbsVar2.c;
                                                        AeShotParams aeShotParams3 = new AeShotParams(GcamModuleJNI.new_AeShotParams__SWIG_1(((AeShotParams) obj2).a, (AeShotParams) obj2), true);
                                                        aeShotParams3.l(false);
                                                        long j2 = aeShotParams3.a;
                                                        hardwareBuffer = hardwareBuffer2;
                                                        try {
                                                            long jE = RawWriteView.e(rawWriteViewB);
                                                            long jA = NormalizedRect.a(normalizedRect);
                                                            long jA2 = ShotMetadata.a(shotMetadata3);
                                                            int i5 = pbrVar2.e;
                                                            ozc ozcVar2 = ozcVar;
                                                            if (i5 == 3) {
                                                                long j3 = fastMomentsHdrImpl3.b;
                                                                long jA3 = Gcam.a(fastMomentsHdrImpl3.c);
                                                                int i6 = pbsVar2.a;
                                                                rawWriteView = rawWriteViewB;
                                                                Size size4 = pbrVar2.a;
                                                                aeShotParams2 = aeShotParams3;
                                                                long jProcessRaw10ToYuvImageNative = fastMomentsHdrImpl3.processRaw10ToYuvImageNative(j3, jA3, i6, hardwareBuffer, jE, j2, jA, size4.getWidth(), size4.getHeight(), pbrVar2.c.e, jA2, pbrVar2.b);
                                                                fastMomentsHdrImpl3.a.b(a.cn(DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.ofNanos(SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos)), "processRaw10ToYuv, total time: ", "ms"));
                                                                if (jProcessRaw10ToYuvImageNative == 0) {
                                                                    ozcVar2.b(new RuntimeException("Error processing raw10 to Yuv image"));
                                                                } else {
                                                                    YuvImage yuvImage = new YuvImage(jProcessRaw10ToYuvImageNative);
                                                                    Object obj3 = pbsVar2.b;
                                                                    ozcVar2.a.n();
                                                                    acfk acfkVar2 = ozcVar2.i;
                                                                    vpi vpiVarA = ozcVar2.h.a.a(new pah((rfu) acfkVar2.b, Long.valueOf(ozcVar2.b), zek.ay(ozcVar2.c), acfkVar2.a), aafg.c(yuvImage), ozcVar2.d, (ShotMetadata) obj3);
                                                                    ozcVar2.e.close();
                                                                    ozcVar2.f.c(vpiVarA);
                                                                }
                                                            } else {
                                                                rawWriteView = rawWriteViewB;
                                                                aeShotParams2 = aeShotParams3;
                                                                if (i5 == 1) {
                                                                    long j4 = fastMomentsHdrImpl3.b;
                                                                    long jA4 = Gcam.a(fastMomentsHdrImpl3.c);
                                                                    int i7 = pbsVar2.a;
                                                                    long j5 = pbrVar2.d;
                                                                    Size size5 = pbrVar2.a;
                                                                    fastMomentsHdrImpl2 = fastMomentsHdrImpl3;
                                                                    str3 = "ms";
                                                                    hardwareBufferProcessRaw10ToYuvHardwareBufferNative = fastMomentsHdrImpl2.processRaw10ToRgbaHardwareBufferNative(j4, jA4, i7, j5, hardwareBuffer, jE, j2, jA, size5.getWidth(), size5.getHeight(), pbrVar2.c.e, jA2, pbrVar2.b);
                                                                    hardwareBuffer = hardwareBuffer;
                                                                    c = 1;
                                                                } else {
                                                                    str3 = "ms";
                                                                    long j6 = fastMomentsHdrImpl3.b;
                                                                    long jA5 = Gcam.a(fastMomentsHdrImpl3.c);
                                                                    int i8 = pbsVar2.a;
                                                                    long j7 = pbrVar2.d;
                                                                    Size size6 = pbrVar2.a;
                                                                    fastMomentsHdrImpl2 = fastMomentsHdrImpl3;
                                                                    hardwareBufferProcessRaw10ToYuvHardwareBufferNative = fastMomentsHdrImpl2.processRaw10ToYuvHardwareBufferNative(j6, jA5, i8, j7, hardwareBuffer, jE, j2, jA, size6.getWidth(), size6.getHeight(), pbrVar2.c.e, jA2, pbrVar2.b);
                                                                    hardwareBuffer = hardwareBuffer;
                                                                    c = 2;
                                                                }
                                                                fastMomentsHdrImpl2.a.b(a.cn(DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.ofNanos(SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos)), "processRaw10ToHardwareBuffer, total time: ", str3));
                                                                if (hardwareBufferProcessRaw10ToYuvHardwareBufferNative == null) {
                                                                    ozcVar2.b(new RuntimeException("Error processing raw10 to HardwareBuffer"));
                                                                } else if (c == 1) {
                                                                    Object obj4 = pbsVar2.b;
                                                                    ozcVar2.a.n();
                                                                    vpi vpiVarA2 = ozcVar2.a(hardwareBufferProcessRaw10ToYuvHardwareBufferNative, (ShotMetadata) obj4);
                                                                    ozcVar2.e.close();
                                                                    ozcVar2.f.c(vpiVarA2);
                                                                } else {
                                                                    Object obj5 = pbsVar2.b;
                                                                    ozcVar2.a.n();
                                                                    vpi vpiVarA3 = ozcVar2.a(hardwareBufferProcessRaw10ToYuvHardwareBufferNative, (ShotMetadata) obj5);
                                                                    ozcVar2.e.close();
                                                                    ozcVar2.f.c(vpiVarA3);
                                                                }
                                                            }
                                                            aeShotParams2.toString();
                                                            rawWriteView.toString();
                                                            hardwareBuffer.close();
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            hardwareBuffer.close();
                                                            throw th;
                                                        }
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        hardwareBuffer = hardwareBuffer2;
                                                    }
                                                }
                                            });
                                        }
                                        if (i4 != 1) {
                                            str = i4 != 2 ? "YUV_IMAGE" : "YUV_HARDWARE_BUFFER";
                                        } else {
                                            str = "RGBA_HARDWARE_BUFFER";
                                        }
                                        vbkVar.b(a.cm(aaemVar.f, str, "launched FastMomentsHdr shot, outputFormat = ", ", outputColorSpace = "));
                                    }
                                    vldVar2.n();
                                    vldVar.n();
                                    return;
                                } catch (Throwable th6) {
                                    th = th6;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                vldVar2 = vldVar4;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            vldVar = vldVar3;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        vldVar = vldVar3;
                    }
                    vldVar2 = vldVar4;
                    th2 = th;
                    try {
                        vldVar2.n();
                        throw th2;
                    } catch (Throwable th10) {
                        th2.addSuppressed(th10);
                        throw th2;
                    }
                } catch (Throwable th11) {
                    th = th11;
                    th = th;
                    vldVar.n();
                    throw th;
                }
            } catch (Throwable th12) {
                th = th12;
                vldVar = vldVar3;
                th = th;
                vldVar.n();
                throw th;
            }
        } catch (InterruptedException e) {
            vbkVar.d("metadata get interrupted");
            vdqVar.close();
            pbzVar.b(e);
        } catch (ExecutionException e2) {
            vbkVar.d("Failed to acquire metadata from the first frame.");
            vdqVar.close();
            pbzVar.b(e2);
        } catch (TimeoutException e3) {
            vbkVar.d("Timed out waiting for metadata.");
            vdqVar.close();
            pbzVar.b(e3);
        }
    }

    @Override // defpackage.pca
    public final boolean c(vdq vdqVar, rrw rrwVar) {
        vpi vpiVarQ = rrwVar.G(vdqVar).q();
        FastMomentsHdrImpl fastMomentsHdrImpl = this.i;
        boolean z = false;
        try {
            if (vpiVarQ == null) {
                fastMomentsHdrImpl.a.d("No RAW10 image found in frame. Can't use FastMomentsHdr");
            } else {
                HardwareBuffer hardwareBufferH = vpiVarQ.h();
                if (hardwareBufferH != null) {
                    try {
                        if (vpiVarQ.a() == 37 && (hardwareBufferH.getUsage() & 3) != 0) {
                            z = true;
                        }
                    } catch (Throwable th) {
                        try {
                            hardwareBufferH.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                if (hardwareBufferH != null) {
                    hardwareBufferH.close();
                }
                vpiVarQ.close();
            }
            return z;
        } catch (Throwable th3) {
            if (vpiVarQ != null) {
                try {
                    vpiVarQ.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
            }
            throw th3;
        }
    }
}
