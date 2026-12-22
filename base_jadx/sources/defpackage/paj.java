package defpackage;

import android.hardware.HardwareBuffer;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthResult;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthUtils;
import com.google.android.apps.camera.moments.MomentsUtils;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.LockedHardwareBuffer;
import com.google.googlex.gcam.RawWriteView;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.YuvWriteView;
import com.google.googlex.gcam.image.ImageUtils;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class paj implements pai {
    private final vbh a;
    private final ymt b;
    private final acse c;
    private final long d;
    private final DynamicDepthUtils e;
    private final aaip f = new aaip();
    private final ymt g;
    private final qtr h;

    public paj(vbh vbhVar, ymt ymtVar, acse acseVar, long j, DynamicDepthUtils dynamicDepthUtils, ymt ymtVar2, qtr qtrVar) {
        this.a = vbhVar.a("paj");
        this.b = ymtVar;
        this.c = acseVar;
        this.d = j;
        this.e = dynamicDepthUtils;
        this.g = ymtVar2;
        this.h = qtrVar;
    }

    private final vpi c(lyk lykVar, vpi vpiVar, pah pahVar, ShotMetadata shotMetadata) {
        vpi vpiVar2;
        long jNanoTime = System.nanoTime();
        try {
            vpd vpdVar = (vpd) ((zvl) pahVar.d).b;
            qtn qtnVarB = this.h.b(((vmx) vpiVar).a);
            vpiVar2 = vpiVar;
            try {
                lyj lyjVar = (lyj) lykVar.a(new aciy(vpiVar2, (rfu) pahVar.b, vpdVar, ymt.i(qtnVarB), ymt.j(shotMetadata))).get();
                this.a.b(a.cn(DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.ofNanos(System.nanoTime() - jNanoTime)), "Post-processing - image transformer finished. Took ", "ms"));
                return lyjVar.a();
            } catch (InterruptedException | ExecutionException e) {
                e = e;
                this.a.i("Couldn't apply post-processing", e);
                return vpiVar2;
            }
        } catch (InterruptedException | ExecutionException e2) {
            e = e2;
            vpiVar2 = vpiVar;
        }
    }

    private final vpi d(HardwareBuffer hardwareBuffer, long j, ShotMetadata shotMetadata) {
        ymt ymtVar = this.b;
        if (!ymtVar.h()) {
            return new vmx(hardwareBuffer, j);
        }
        HardwareBuffer hardwareBufferAllocateHardwareBuffer = MomentsUtils.allocateHardwareBuffer(hardwareBuffer.getWidth(), hardwareBuffer.getHeight(), hardwareBuffer.getFormat(), 1, this.d | 768);
        if (hardwareBufferAllocateHardwareBuffer == null) {
            this.a.d("Unable to allocate output buffer for rectiface, return image without warping.");
            return new vmx(hardwareBuffer, j);
        }
        if (((qwe) ymtVar.c()).f(hardwareBuffer, hardwareBufferAllocateHardwareBuffer, shotMetadata)) {
            hardwareBuffer.close();
            return new vmx(hardwareBufferAllocateHardwareBuffer, j);
        }
        hardwareBufferAllocateHardwareBuffer.close();
        return new vmx(hardwareBuffer, j);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:24:0x00c5  */
    @Override // defpackage.pai
    public final vpi a(pah pahVar, YuvWriteView yuvWriteView, vpi vpiVar, ShotMetadata shotMetadata) {
        vpi vpiVar2;
        ymt ymtVarJ;
        Object objC;
        long jLongValue = ((Long) pahVar.c).longValue();
        if (pahVar.a) {
            ymt ymtVar = this.g;
            if (ymtVar.h()) {
                if (vpiVar.k()) {
                    this.a.f("No PD data, skipping blur.");
                    ymtVarJ = ylm.a;
                } else {
                    vpiVar2 = vpiVar;
                    ymt ymtVarA = this.f.a(vpiVar2);
                    if (ymtVarA.h()) {
                        Object objC2 = ymtVarA.c();
                        if (this.e.c((RawWriteView) objC2, yuvWriteView, new DynamicDepthResult(yuvWriteView.b(), yuvWriteView.a(), vat.CLOCKWISE_0.ordinal(), false), shotMetadata)) {
                            pcm pcmVar = (pcm) ymtVar.c();
                            aafg.b(yuvWriteView);
                            InterleavedImageU8 interleavedImageU8 = (InterleavedImageU8) pcmVar.a().first;
                            HardwareBuffer hardwareBufferCreate = HardwareBuffer.create(interleavedImageU8.d(), interleavedImageU8.b(), 3, 1, 51L);
                            LockedHardwareBuffer lockedHardwareBuffer = new LockedHardwareBuffer(hardwareBufferCreate, 51L);
                            try {
                                ImageUtils.a(interleavedImageU8.f(), lockedHardwareBuffer.b());
                                lockedHardwareBuffer.close();
                                ymtVarJ = ymt.j(hardwareBufferCreate);
                            } catch (Throwable th) {
                                try {
                                    lockedHardwareBuffer.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        } else {
                            this.a.h("Failed to create depth map, skipping blur.");
                            ymtVarJ = ylm.a;
                        }
                    } else {
                        this.a.h("Unable to get RawWriteView from PD, skipping blur.");
                        ymtVarJ = ylm.a;
                    }
                }
                if (ymtVarJ.h()) {
                    objC = ymtVarJ.c();
                } else {
                    vmo vmoVar = new vmo(yuvWriteView, vpiVar2.d());
                    int iC = vmoVar.c();
                    int iB = vmoVar.b();
                    HardwareBuffer hardwareBufferCreate2 = HardwareBuffer.create(iC, iB, 35, 1, 307L);
                    List list = vmoVar.b;
                    aad aadVar = (aad) list.get(0);
                    aad aadVar2 = (aad) list.get(1);
                    aad aadVar3 = (aad) list.get(2);
                    MomentsUtils.yuv2hwyuv(iC, iB, aadVar.c(), aadVar.b(), aadVar.a(), aadVar2.c(), aadVar2.b(), aadVar2.a(), aadVar3.c(), aadVar3.b(), aadVar3.a(), hardwareBufferCreate2);
                    objC = hardwareBufferCreate2;
                }
                return c((lyk) this.c.a(), d((HardwareBuffer) objC, jLongValue, shotMetadata), pahVar, shotMetadata);
            }
            this.a.f("Fast bokeh controller is absent, skipping blur.");
            ymtVarJ = ylm.a;
        } else {
            ymtVarJ = ylm.a;
        }
        vpiVar2 = vpiVar;
        if (ymtVarJ.h()) {
            objC = ymtVarJ.c();
        } else {
            vmo vmoVar2 = new vmo(yuvWriteView, vpiVar2.d());
            int iC2 = vmoVar2.c();
            int iB2 = vmoVar2.b();
            HardwareBuffer hardwareBufferCreate3 = HardwareBuffer.create(iC2, iB2, 35, 1, 307L);
            List list2 = vmoVar2.b;
            aad aadVar4 = (aad) list2.get(0);
            aad aadVar5 = (aad) list2.get(1);
            aad aadVar6 = (aad) list2.get(2);
            MomentsUtils.yuv2hwyuv(iC2, iB2, aadVar4.c(), aadVar4.b(), aadVar4.a(), aadVar5.c(), aadVar5.b(), aadVar5.a(), aadVar6.c(), aadVar6.b(), aadVar6.a(), hardwareBufferCreate3);
            objC = hardwareBufferCreate3;
        }
        return c((lyk) this.c.a(), d((HardwareBuffer) objC, jLongValue, shotMetadata), pahVar, shotMetadata);
    }

    @Override // defpackage.pai
    public final vpi b(pah pahVar, HardwareBuffer hardwareBuffer, ShotMetadata shotMetadata) {
        return c((lyk) this.c.a(), d(hardwareBuffer, ((Long) pahVar.c).longValue(), shotMetadata), pahVar, shotMetadata);
    }
}
