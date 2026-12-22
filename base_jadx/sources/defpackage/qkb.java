package defpackage;

import android.graphics.Rect;
import android.hardware.HardwareBuffer;
import android.hardware.camera2.CaptureResult;
import com.google.android.apps.camera.portrait.preview.NativePortraitPreviewProcessor;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.PixelRect;
import com.google.googlex.gcam.StaticMetadata;
import com.google.googlex.gcam.hdrplus.NativeMetadataConverter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qkb implements vav {
    public static final zbb a = zbb.g("qkb");
    public final zvp c;
    private final vko d;
    private final yvb i;
    private final uvs j;
    private final ynl k;
    public final Object b = new Object();
    private FrameMetadata e = new FrameMetadata();
    private StaticMetadata f = new StaticMetadata();
    private float g = 1.0f;
    private PixelRect h = new PixelRect();

    public qkb(vko vkoVar, yvb yvbVar, ynl ynlVar, zvp zvpVar, uvs uvsVar) {
        zbs zbsVar = zce.a;
        this.d = vkoVar;
        this.k = ynlVar;
        this.i = yvbVar;
        this.c = zvpVar;
        this.j = uvsVar;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x007b A[DONT_GENERATE] */
    /* JADX WARN: Instruction removed from duplicated block: B:15:0x007b, please report this as an issue */
    private final synchronized boolean b(vpd vpdVar) {
        boolean z;
        z = false;
        if (vpdVar != null) {
            String strB = vpdVar.b();
            strB.getClass();
            vkq vkqVarD = this.d.d(strB);
            vkqVarD.getClass();
            NativeMetadataConverter nativeMetadataConverter = (NativeMetadataConverter) this.i.get(vkqVarD);
            nativeMetadataConverter.getClass();
            try {
                vkn vknVarI = nativeMetadataConverter.i(vpdVar);
                if (this.k.h(vknVarI)) {
                    this.e = nativeMetadataConverter.o(vpdVar, null, null, null, vkqVarD);
                    this.f = aais.z(vknVarI);
                    Float f = (Float) vpdVar.a(CaptureResult.CONTROL_ZOOM_RATIO);
                    Float fValueOf = Float.valueOf(1.0f);
                    if (f == null) {
                        f = fValueOf;
                    }
                    this.g = f.floatValue();
                    PixelRect pixelRect = new PixelRect();
                    Rect rect = (Rect) vpdVar.a(CaptureResult.SCALER_CROP_REGION);
                    rect.getClass();
                    pixelRect.i(rect.left);
                    pixelRect.k(rect.top);
                    pixelRect.j(rect.right);
                    pixelRect.l(rect.bottom);
                    this.h = pixelRect;
                    z = true;
                }
            } catch (IllegalArgumentException unused) {
                ((zaz) ((zaz) a.c().h(zce.a, "MilkPipeline")).O(5906)).s("Failed to get physical characteristics.");
            }
        }
        throw th;
        return z;
    }

    public final boolean a(vpi vpiVar, vpd vpdVar, vpi vpiVar2, vpi vpiVar3) {
        HardwareBuffer hardwareBufferH;
        boolean zNativeProcess = false;
        if (b(vpdVar)) {
            NativePortraitPreviewProcessor nativePortraitPreviewProcessor = (NativePortraitPreviewProcessor) zek.aH(this.c);
            synchronized (this.b) {
                HardwareBuffer hardwareBufferH2 = vpiVar.h();
                try {
                    HardwareBuffer hardwareBufferH3 = vpiVar3.h();
                    if (vpiVar2 != null) {
                        try {
                            hardwareBufferH = vpiVar2.h();
                        } catch (Throwable th) {
                            if (hardwareBufferH3 == null) {
                                throw th;
                            }
                            try {
                                hardwareBufferH3.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } else {
                        hardwareBufferH = null;
                    }
                    HardwareBuffer hardwareBuffer = hardwareBufferH;
                    try {
                        if (hardwareBufferH2 == null || hardwareBufferH3 == null) {
                            ((zaz) ((zaz) a.c().h(zce.a, "MilkPipeline")).O(5905)).s("Input or output buffer is null.");
                            if (hardwareBuffer != null) {
                                hardwareBuffer.close();
                            }
                            if (hardwareBufferH3 != null) {
                                hardwareBufferH3.close();
                            }
                            if (hardwareBufferH2 != null) {
                            }
                        } else {
                            abok abokVarN = qkg.DEFAULT_INSTANCE.n();
                            long jC = FrameMetadata.c(this.e);
                            abokVarN.n();
                            qkg qkgVar = (qkg) abokVarN.b;
                            qkgVar.a |= 1;
                            qkgVar.b = jC;
                            long jC2 = StaticMetadata.c(this.f);
                            abokVarN.n();
                            qkg qkgVar2 = (qkg) abokVarN.b;
                            qkgVar2.a |= 2;
                            qkgVar2.c = jC2;
                            long jG = PixelRect.g(this.h);
                            abokVarN.n();
                            qkg qkgVar3 = (qkg) abokVarN.b;
                            qkgVar3.a |= 4;
                            qkgVar3.d = jG;
                            float f = this.g;
                            abokVarN.n();
                            qkg qkgVar4 = (qkg) abokVarN.b;
                            qkgVar4.a |= 8;
                            qkgVar4.e = f;
                            float fFloatValue = ((Float) this.j.d()).floatValue();
                            abokVarN.n();
                            qkg qkgVar5 = (qkg) abokVarN.b;
                            qkgVar5.a |= 16;
                            qkgVar5.f = fFloatValue;
                            zNativeProcess = NativePortraitPreviewProcessor.nativeProcess(nativePortraitPreviewProcessor.a, hardwareBufferH2, hardwareBuffer, ((qkg) abokVarN.k()).i(), hardwareBufferH3);
                            if (hardwareBuffer != null) {
                                hardwareBuffer.close();
                            }
                            hardwareBufferH3.close();
                        }
                        hardwareBufferH2.close();
                    } catch (Throwable th3) {
                        if (hardwareBuffer == null) {
                            throw th3;
                        }
                        try {
                            hardwareBuffer.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    if (hardwareBufferH2 == null) {
                        throw th5;
                    }
                    try {
                        hardwareBufferH2.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            }
        }
        return zNativeProcess;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        zbs zbsVar = zce.a;
        zek.aI(this.c, new idd(this, 11), zuj.INSTANCE);
    }
}
