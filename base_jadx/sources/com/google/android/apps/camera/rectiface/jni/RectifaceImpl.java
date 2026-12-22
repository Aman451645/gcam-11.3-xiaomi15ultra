package com.google.android.apps.camera.rectiface.jni;

import android.graphics.Bitmap;
import android.hardware.HardwareBuffer;
import android.os.Build;
import com.google.android.apps.camera.rectiface.Rectiface$RectifaceCallback;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.InterleavedReadViewU8;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.JpgEncodeOptions;
import com.google.googlex.gcam.LockedHardwareBuffer;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.image.ImageUtils;
import com.google.googlex.gcam.imageio.JpgHelper;
import defpackage.aaeb;
import defpackage.aaeg;
import defpackage.abok;
import defpackage.abop;
import defpackage.abov;
import defpackage.krh;
import defpackage.krx;
import defpackage.ksv;
import defpackage.qji;
import defpackage.qjt;
import defpackage.qwe;
import defpackage.qwl;
import defpackage.qwm;
import defpackage.qwn;
import defpackage.rsl;
import defpackage.rsm;
import defpackage.uwc;
import defpackage.vav;
import defpackage.xzh;
import defpackage.ymt;
import defpackage.zaz;
import defpackage.zbb;
import defpackage.zfg;
import defpackage.zma;
import j$.nio.file.Files;
import j$.nio.file.Path;
import j$.nio.file.attribute.FileAttribute;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class RectifaceImpl implements qwe, vav {
    private static final zbb a = zbb.g("com.google.android.apps.camera.rectiface.jni.RectifaceImpl");
    private long b = 0;
    private long c = 0;
    private boolean d = false;
    private int e;
    private final qjt f;
    private final uwc g;
    private final qji h;
    private final ksv i;

    static {
        qwn.a();
    }

    public RectifaceImpl(qji qjiVar, qjt qjtVar, uwc uwcVar, ksv ksvVar) {
        this.h = qjiVar;
        this.f = qjtVar;
        this.g = uwcVar;
        this.i = ksvVar;
    }

    private static native void copyRgbaToRgbImpl(long j, long j2, long j3, boolean z);

    private static native String correctFaceDistortionAHWBImpl(HardwareBuffer hardwareBuffer, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, long j5, Rectiface$RectifaceCallback rectiface$RectifaceCallback, long j6);

    private static native String correctFaceDistortionImpl(long j, long j2, long j3, long j4, long j5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, long j6, Rectiface$RectifaceCallback rectiface$RectifaceCallback, long j7);

    private static native boolean correctLensDistortionAHWBZeroCopyImpl(HardwareBuffer hardwareBuffer, HardwareBuffer hardwareBuffer2, long j, long j2);

    private static native boolean correctLensDistortionImpl(Bitmap bitmap, long j);

    private static native long initializeLensCorrectionImpl(int i, int i2);

    private static native long initializeSegmenterImpl(long j, int i, String str, String str2, int i2);

    private static final void l() {
        ((zaz) a.c().O(6125)).s("Skipped Rectiface since the module is not initialized.");
    }

    private static final void m(InterleavedReadViewU8 interleavedReadViewU8, ShotMetadata shotMetadata, int i, String str) {
        try {
            Path pathOf = Path.CC.of("sdcard", "DCIM", "CAMERA");
            Files.createDirectories(pathOf, new FileAttribute[0]);
            JpgEncodeOptions jpgEncodeOptions = new JpgEncodeOptions();
            jpgEncodeOptions.b(80);
            jpgEncodeOptions.c(shotMetadata);
            ymt ymtVarA = JpgHelper.a(interleavedReadViewU8, jpgEncodeOptions, aaeb.b);
            FileOutputStream fileOutputStream = new FileOutputStream(Files.createFile(pathOf.resolve(str + '_' + (i + (-1) != 0 ? "rectiface_output" : "rectiface_input") + ".jpg"), new FileAttribute[0]).toFile());
            try {
                fileOutputStream.write((byte[]) ymtVarA.c());
                fileOutputStream.close();
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Exception unused) {
        }
    }

    private static final void n(HardwareBuffer hardwareBuffer, ShotMetadata shotMetadata, int i, String str) {
        LockedHardwareBuffer lockedHardwareBuffer = new LockedHardwareBuffer(hardwareBuffer, 2L);
        try {
            InterleavedReadViewU8 interleavedReadViewU8A = lockedHardwareBuffer.a();
            InterleavedImageU8 interleavedImageU8 = new InterleavedImageU8(interleavedReadViewU8A.d(), interleavedReadViewU8A.c(), interleavedReadViewU8A.b());
            ImageUtils.a(interleavedReadViewU8A, interleavedImageU8.g());
            m(interleavedImageU8.f(), shotMetadata, i, str);
            lockedHardwareBuffer.close();
        } catch (Throwable th) {
            try {
                lockedHardwareBuffer.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private static native void releaseSegmenterImpl(long j);

    @Override // defpackage.qwe
    public final qwl a() {
        RectifaceWarpfieldImpl rectifaceWarpfieldImpl = new RectifaceWarpfieldImpl();
        if (rectifaceWarpfieldImpl.b == 0) {
            rectifaceWarpfieldImpl.b = RectifaceWarpfieldImpl.initializeImpl();
        }
        ((zaz) RectifaceWarpfieldImpl.a.c().O(6129)).s("Ignored Rectiface warpfield re-initialization.");
        xzh.aw(rectifaceWarpfieldImpl.b != 0, "Invalid rectiface warpfield.");
        return rectifaceWarpfieldImpl;
    }

    @Override // defpackage.qwe
    public final void b(HardwareBuffer hardwareBuffer, ShotMetadata shotMetadata, boolean z, String str, qwl qwlVar, rsl rslVar, Rectiface$RectifaceCallback rectiface$RectifaceCallback, InterleavedWriteViewU8 interleavedWriteViewU8) {
        RectifaceOutput rectifaceOutput;
        if (!this.d) {
            l();
            return;
        }
        ksv ksvVar = this.i;
        if (ksvVar.n(krx.b)) {
            boolean z2 = !str.isEmpty() && ksvVar.n(krx.h);
            if (z2) {
                n(hardwareBuffer, new ShotMetadata(shotMetadata), 1, str);
            }
            RectifaceOutput rectifaceOutput2 = new RectifaceOutput();
            long jA = ShotMetadata.a(shotMetadata);
            long j = this.b;
            long j2 = ((RectifaceWarpfieldImpl) qwlVar).b;
            long jA2 = this.f.a();
            boolean zK = k();
            boolean zJ = j(shotMetadata);
            boolean zN = ksvVar.n(krx.e);
            boolean z3 = ksvVar.n(krx.f) || z;
            boolean z4 = (!ksvVar.n(krx.g) && g() && ((Boolean) this.g.d()).booleanValue()) ? false : true;
            long j3 = rectifaceOutput2.a;
            correctFaceDistortionAHWBImpl(hardwareBuffer, jA, j, j2, jA2, zK, zJ, zN, z3, z4, j3, rectiface$RectifaceCallback, interleavedWriteViewU8 == null ? 0L : InterleavedWriteViewU8.a(interleavedWriteViewU8));
            if (z2) {
                n(hardwareBuffer, new ShotMetadata(shotMetadata), 2, str);
            }
            if (rslVar != null) {
                abok abokVarN = zma.DEFAULT_INSTANCE.n();
                int i = zfg.e()[rectifaceOutput2.j()];
                abokVarN.n();
                zma zmaVar = (zma) abokVarN.b;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                zmaVar.b = i2;
                zmaVar.a |= 1;
                int iD = rectifaceOutput2.d();
                abokVarN.n();
                zma zmaVar2 = (zma) abokVarN.b;
                zmaVar2.a |= 2;
                zmaVar2.e = iD;
                int iG = rectifaceOutput2.g();
                abokVarN.n();
                zma zmaVar3 = (zma) abokVarN.b;
                zmaVar3.a |= 16;
                zmaVar3.g = iG;
                int i3 = rectifaceOutput2.i();
                abokVarN.n();
                zma zmaVar4 = (zma) abokVarN.b;
                zmaVar4.a |= 8;
                zmaVar4.f = i3;
                int iH = rectifaceOutput2.h();
                abokVarN.n();
                zma zmaVar5 = (zma) abokVarN.b;
                zmaVar5.a |= 64;
                zmaVar5.h = iH;
                boolean isAnglerfishAppliedImpl = RectifaceOutput.getIsAnglerfishAppliedImpl(j3);
                abokVarN.n();
                zma zmaVar6 = (zma) abokVarN.b;
                zmaVar6.a |= 128;
                zmaVar6.i = isAnglerfishAppliedImpl;
                boolean zN2 = rectifaceOutput2.n();
                abokVarN.n();
                zma zmaVar7 = (zma) abokVarN.b;
                zmaVar7.a |= 256;
                zmaVar7.k = zN2;
                String strK = rectifaceOutput2.k();
                abokVarN.n();
                zma zmaVar8 = (zma) abokVarN.b;
                strK.getClass();
                zmaVar8.a |= 512;
                zmaVar8.l = strK;
                boolean zM = rectifaceOutput2.m();
                abokVarN.n();
                zma zmaVar9 = (zma) abokVarN.b;
                zmaVar9.a |= 1024;
                zmaVar9.m = zM;
                if (rectifaceOutput2.f() > 0) {
                    for (int i4 = 0; i4 < rectifaceOutput2.f(); i4++) {
                        abokVarN.S(rectifaceOutput2.b(i4));
                    }
                }
                rectifaceOutput = rectifaceOutput2;
                if (rectifaceOutput.e() > 0) {
                    for (int i5 = 0; i5 < rectifaceOutput.e(); i5++) {
                        abokVarN.R(rectifaceOutput.a(i5));
                    }
                }
                if (rectifaceOutput.c() > 0) {
                    for (int i6 = 0; i6 < rectifaceOutput.c(); i6++) {
                        int i7 = new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12}[RectifaceOutput.getAnglerfishFallbackStatusImpl(j3, i6)];
                        abokVarN.n();
                        zma zmaVar10 = (zma) abokVarN.b;
                        if (i7 == 0) {
                            throw null;
                        }
                        abov abovVar = zmaVar10.j;
                        if (!abovVar.c()) {
                            zmaVar10.j = abop.E(abovVar);
                        }
                        zmaVar10.j.g(i7 - 1);
                    }
                }
                ((rsm) rslVar).w = (zma) abokVarN.k();
            } else {
                rectifaceOutput = rectifaceOutput2;
            }
            rectifaceOutput.l();
        }
    }

    @Override // defpackage.qwe
    public final void c(InterleavedWriteViewU8 interleavedWriteViewU8, ShotMetadata shotMetadata, boolean z, String str, qwl qwlVar, rsl rslVar, Rectiface$RectifaceCallback rectiface$RectifaceCallback, InterleavedWriteViewU8 interleavedWriteViewU9) {
        Rectiface$RectifaceCallback qwmVar = rectiface$RectifaceCallback == null ? new qwm() : rectiface$RectifaceCallback;
        if (!this.d) {
            l();
            return;
        }
        ksv ksvVar = this.i;
        if (ksvVar.n(krx.b)) {
            boolean z2 = !str.isEmpty() && ksvVar.n(krx.h);
            if (z2) {
                m(interleavedWriteViewU8.b(), new ShotMetadata(shotMetadata), 1, str);
            }
            RectifaceOutput rectifaceOutput = new RectifaceOutput();
            long jA = InterleavedWriteViewU8.a(interleavedWriteViewU8);
            long jA2 = ShotMetadata.a(shotMetadata);
            long j = this.b;
            long j2 = ((RectifaceWarpfieldImpl) qwlVar).b;
            long jA3 = this.f.a();
            boolean z3 = true;
            boolean zK = k();
            boolean zJ = j(shotMetadata);
            boolean zN = ksvVar.n(krx.e);
            if (!ksvVar.n(krx.f) && !z) {
                z3 = false;
            }
            correctFaceDistortionImpl(jA, jA2, j, j2, jA3, zK, zJ, zN, z3, ksvVar.n(krx.g) || !g(), rectifaceOutput.a, qwmVar, interleavedWriteViewU9 == null ? 0L : InterleavedWriteViewU8.a(interleavedWriteViewU9));
            if (z2) {
                m(interleavedWriteViewU8.b(), new ShotMetadata(shotMetadata), 2, str);
            }
            if (rslVar != null) {
                abok abokVarN = zma.DEFAULT_INSTANCE.n();
                int i = zfg.e()[rectifaceOutput.j()];
                abokVarN.n();
                zma zmaVar = (zma) abokVarN.b;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                zmaVar.b = i2;
                zmaVar.a |= 1;
                int iD = rectifaceOutput.d();
                abokVarN.n();
                zma zmaVar2 = (zma) abokVarN.b;
                zmaVar2.a |= 2;
                zmaVar2.e = iD;
                int iG = rectifaceOutput.g();
                abokVarN.n();
                zma zmaVar3 = (zma) abokVarN.b;
                zmaVar3.a |= 16;
                zmaVar3.g = iG;
                int i3 = rectifaceOutput.i();
                abokVarN.n();
                zma zmaVar4 = (zma) abokVarN.b;
                zmaVar4.a |= 8;
                zmaVar4.f = i3;
                int iH = rectifaceOutput.h();
                abokVarN.n();
                zma zmaVar5 = (zma) abokVarN.b;
                zmaVar5.a |= 64;
                zmaVar5.h = iH;
                boolean zN2 = rectifaceOutput.n();
                abokVarN.n();
                zma zmaVar6 = (zma) abokVarN.b;
                zmaVar6.a |= 256;
                zmaVar6.k = zN2;
                String strK = rectifaceOutput.k();
                abokVarN.n();
                zma zmaVar7 = (zma) abokVarN.b;
                strK.getClass();
                zmaVar7.a |= 512;
                zmaVar7.l = strK;
                boolean zM = rectifaceOutput.m();
                abokVarN.n();
                zma zmaVar8 = (zma) abokVarN.b;
                zmaVar8.a |= 1024;
                zmaVar8.m = zM;
                if (rectifaceOutput.f() > 0) {
                    for (int i4 = 0; i4 < rectifaceOutput.f(); i4++) {
                        abokVarN.S(rectifaceOutput.b(i4));
                    }
                }
                if (rectifaceOutput.e() > 0) {
                    float[] fArr = new float[rectifaceOutput.e()];
                    for (int i5 = 0; i5 < rectifaceOutput.e(); i5++) {
                        abokVarN.R(rectifaceOutput.a(i5));
                    }
                }
                ((rsm) rslVar).w = (zma) abokVarN.k();
            }
            rectifaceOutput.l();
        }
    }

    @Override // java.lang.AutoCloseable, defpackage.vav
    public final void close() {
        this.d = false;
        long j = this.b;
        if (j != 0) {
            releaseSegmenterImpl(j);
            this.b = 0L;
        }
        long j2 = this.c;
        if (j2 != 0) {
            releaseSegmenterImpl(j2);
            this.c = 0L;
        }
    }

    @Override // defpackage.qwe
    public final void d(Bitmap bitmap, ShotMetadata shotMetadata) {
        bitmap.getClass();
        if (correctLensDistortionImpl(bitmap, ShotMetadata.a(shotMetadata))) {
            return;
        }
        ((zaz) a.b().O(6120)).s("Lens correction failed.");
    }

    @Override // defpackage.qwe
    public final void e() {
        qji qjiVar;
        if (this.b != 0 || (qjiVar = this.h) == null) {
            ((zaz) a.c().O(6122)).s("Ignored Rectiface (Segmenter) re-initialization.");
        } else {
            if (qjiVar.a() == 0 && g()) {
                ((zaz) a.c().O(6124)).s("Expected portrait segmenter to be initialized, but it wasn't. Initializing again.");
                qjiVar.b();
            }
            long jA = qjiVar.a();
            String str = Build.MANUFACTURER;
            str.getClass();
            String str2 = Build.DEVICE;
            str2.getClass();
            this.b = initializeSegmenterImpl(jA, 8, str, str2, 0);
            ksv ksvVar = this.i;
            int i = (ksvVar.n(krh.ac) && ksvVar.n(krh.y)) ? 1 : 0;
            this.e = i;
            this.c = initializeLensCorrectionImpl(8, i);
        }
        xzh.aw(this.b != 0, "Invalid segmenter.");
        qjt qjtVar = this.f;
        if (qjtVar.a() == 0 && i()) {
            ((zaz) a.c().O(6123)).s("Expected firefly to be initialized, but it wasn't. Initializing again.");
            qjtVar.d();
        }
        this.d = true;
    }

    @Override // defpackage.qwe
    public final boolean f(HardwareBuffer hardwareBuffer, HardwareBuffer hardwareBuffer2, ShotMetadata shotMetadata) {
        if ((this.e != 1 || hardwareBuffer.getFormat() == 35) && (this.e != 0 || hardwareBuffer.getFormat() == 1)) {
            hardwareBuffer.getClass();
            return correctLensDistortionAHWBZeroCopyImpl(hardwareBuffer, hardwareBuffer2, ShotMetadata.a(shotMetadata), this.c);
        }
        ((zaz) a.c().O(6121)).s("Lens distortion correction skipped because of format mismatch.");
        return false;
    }

    @Override // defpackage.qwe
    public final boolean g() {
        return this.i.n(krx.i);
    }

    @Override // defpackage.qwe
    public final InterleavedImageU8 h(HardwareBuffer hardwareBuffer) {
        xzh.aj(hardwareBuffer.getFormat() == 1, "HardwareBuffer format unexpected.");
        LockedHardwareBuffer lockedHardwareBuffer = new LockedHardwareBuffer(hardwareBuffer, 2L);
        try {
            InterleavedReadViewU8 interleavedReadViewU8A = lockedHardwareBuffer.a();
            xzh.ai(interleavedReadViewU8A.b() == 4);
            InterleavedImageU8 interleavedImageU8 = new InterleavedImageU8(interleavedReadViewU8A.d(), interleavedReadViewU8A.c(), 3);
            InterleavedWriteViewU8 interleavedWriteViewU8G = interleavedImageU8.g();
            xzh.aj(interleavedReadViewU8A.b() == 4, "Expect srcBuffer in RGBA8 format.");
            xzh.aj(GcamModuleJNI.InterleavedWriteViewU8_channels(interleavedWriteViewU8G.a, interleavedWriteViewU8G) == 3, "Expect dstBuffer in RGB8 format.");
            xzh.ai(interleavedReadViewU8A.d() == GcamModuleJNI.InterleavedWriteViewU8_width(interleavedWriteViewU8G.a, interleavedWriteViewU8G));
            xzh.ai(interleavedReadViewU8A.c() == GcamModuleJNI.InterleavedWriteViewU8_height(interleavedWriteViewU8G.a, interleavedWriteViewU8G));
            copyRgbaToRgbImpl(interleavedReadViewU8A.a, InterleavedWriteViewU8.a(interleavedWriteViewU8G), this.b, this.d);
            lockedHardwareBuffer.close();
            hardwareBuffer.close();
            return interleavedImageU8;
        } catch (Throwable th) {
            try {
                lockedHardwareBuffer.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final boolean i() {
        return this.i.n(krx.c);
    }

    public final boolean j(ShotMetadata shotMetadata) {
        ksv ksvVar = this.i;
        return !ksvVar.n(krx.d) || (((Integer) ksvVar.a(krx.a).get()).intValue() == 2 && shotMetadata.g().e() == aaeg.c);
    }

    public final boolean k() {
        return (i() && g() && ((Boolean) this.g.d()).booleanValue()) ? false : true;
    }
}
