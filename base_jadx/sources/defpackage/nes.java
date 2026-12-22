package defpackage;

import android.hardware.camera2.CaptureResult;
import com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback;
import com.google.android.apps.camera.hdrplus.fusion.zoom.jni.NativeFusionZoom;
import com.google.googlex.gcam.GrayImageS16;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.DesugarArrays;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nes implements Runnable {
    final /* synthetic */ FusionProgressCallback a;
    final /* synthetic */ long b;
    final /* synthetic */ ymt c;
    final /* synthetic */ nbs d;
    final /* synthetic */ zwb e;
    final /* synthetic */ nbs f;
    final /* synthetic */ net g;

    public nes(net netVar, FusionProgressCallback fusionProgressCallback, long j, ymt ymtVar, nbs nbsVar, zwb zwbVar, nbs nbsVar2) {
        this.a = fusionProgressCallback;
        this.b = j;
        this.c = ymtVar;
        this.d = nbsVar;
        this.e = zwbVar;
        this.f = nbsVar2;
        this.g = netVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        FusionProgressCallback fusionProgressCallback;
        ShotMetadata shotMetadata;
        long j;
        net netVar = this.g;
        vbr vbrVar = netVar.c;
        vbrVar.f("SKYA#ShiningStar");
        synchronized (netVar.d) {
            if (!netVar.e.get()) {
                ((zaz) net.a.b().O(3404)).s("Controller isn't initialized.");
                this.a.g(this.b, ugj.Q((InterleavedImageU8) this.c.c()), this.d.e, 2);
                this.e.d(Boolean.FALSE);
                vbrVar.g();
                return;
            }
            long j2 = this.b;
            net netVar2 = this.g;
            ksv ksvVar = netVar2.h;
            kqi kqiVar = kqc.F;
            boolean zN = ksvVar.n(kqiVar);
            boolean zN2 = ksvVar.n(kqiVar);
            boolean zN3 = ksvVar.n(kqc.H);
            boolean zN4 = ksvVar.n(kqc.I);
            boolean zN5 = ksvVar.n(kqc.G);
            boolean zN6 = ksvVar.n(kqc.E);
            Optional optionalO = ksvVar.o(kqc.U);
            Float fValueOf = Float.valueOf(-1.0f);
            Float f = (Float) optionalO.orElse(fValueOf);
            Float f2 = (Float) ksvVar.o(kqc.V).orElse(fValueOf);
            Float f3 = (Float) ksvVar.o(kqc.W).orElse(fValueOf);
            if (zN) {
                ymt ymtVar = this.c;
                InterleavedImageU8 interleavedImageU8 = new InterleavedImageU8(((InterleavedImageU8) ymtVar.c()).d(), ((InterleavedImageU8) ymtVar.c()).b(), ((InterleavedImageU8) ymtVar.c()).a());
                NativeFusionZoom.nativeClone(InterleavedImageU8.e((InterleavedImageU8) ymtVar.c()), InterleavedImageU8.e(interleavedImageU8));
                this.a.d(j2, interleavedImageU8, new ShotMetadata(this.d.e));
            }
            String strG = netVar2.g();
            netVar2.c.f("onPrimaryImage");
            synchronized (netVar2.d) {
                z = netVar2.f;
            }
            net netVar3 = this.g;
            boolean zN7 = netVar3.h.n(kqc.N);
            nbs nbsVar = this.f;
            Optional optional = nbsVar.b;
            Optional optionalOfNullable = true != optional.isPresent() ? optional : Optional.ofNullable(Long.valueOf(InterleavedImageU8.e((InterleavedImageU8) optional.get())));
            Optional optional2 = nbsVar.c;
            long jLongValue = ((Long) optionalOfNullable.orElse((Long) (true != optional2.isPresent() ? optional2 : Optional.ofNullable(Long.valueOf(((GrayImageS16) optional2.get()).a))).orElse(-1L))).longValue();
            if (jLongValue == -1) {
                this.e.e(new IllegalStateException("Missing secondary image!"));
                vbr vbrVar2 = netVar3.c;
                vbrVar2.g();
                vbrVar2.g();
                return;
            }
            abok abokVarN = ndw.DEFAULT_INSTANCE.n();
            ymt ymtVar2 = this.c;
            long jE = InterleavedImageU8.e((InterleavedImageU8) ymtVar2.c());
            abokVarN.n();
            ((ndw) abokVarN.b).a = jE;
            nbs nbsVar2 = this.d;
            ShotMetadata shotMetadata2 = nbsVar2.e;
            long jA = ShotMetadata.a(shotMetadata2);
            abokVarN.n();
            ((ndw) abokVarN.b).b = jA;
            abokVarN.n();
            ((ndw) abokVarN.b).c = jLongValue;
            ShotMetadata shotMetadata3 = nbsVar.e;
            long jA2 = ShotMetadata.a(shotMetadata3);
            abokVarN.n();
            ((ndw) abokVarN.b).d = jA2;
            long j3 = this.b;
            abokVarN.n();
            ((ndw) abokVarN.b).e = j3;
            abokVarN.n();
            ndw ndwVar = (ndw) abokVarN.b;
            strG.getClass();
            ndwVar.f = strG;
            yuu yuuVar = nbsVar.f;
            long[] jArr = new long[yuuVar.size()];
            int i = 0;
            while (i < yuuVar.size()) {
                yuu yuuVar2 = yuuVar;
                Integer num = (Integer) ((vpd) yuuVar.get(i)).a(CaptureResult.CONTROL_AF_STATE);
                jArr[i] = num == null ? -1L : num.intValue();
                i++;
                yuuVar = yuuVar2;
                j3 = j3;
            }
            long j4 = j3;
            Iterable iterable = (Iterable) DesugarArrays.stream(jArr).boxed().collect(yrv.a);
            abokVarN.n();
            ndw ndwVar2 = (ndw) abokVarN.b;
            aboy aboyVar = ndwVar2.g;
            if (!aboyVar.c()) {
                ndwVar2.g = abop.F(aboyVar);
            }
            abnb.e(iterable, ndwVar2.g);
            long jA3 = netVar3.g.a();
            abokVarN.n();
            ((ndw) abokVarN.b).h = jA3;
            ndw ndwVar3 = (ndw) abokVarN.k();
            abok abokVarN2 = ndy.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            ((ndy) abokVarN2.b).a = zN5;
            abokVarN2.n();
            ((ndy) abokVarN2.b).b = zN3;
            abokVarN2.n();
            ((ndy) abokVarN2.b).c = zN4;
            abokVarN2.n();
            ((ndy) abokVarN2.b).d = zN6;
            float fFloatValue = f.floatValue();
            abokVarN2.n();
            ((ndy) abokVarN2.b).i = fFloatValue;
            float fFloatValue2 = f2.floatValue();
            abokVarN2.n();
            ((ndy) abokVarN2.b).j = fFloatValue2;
            float fFloatValue3 = f3.floatValue();
            abokVarN2.n();
            ((ndy) abokVarN2.b).k = fFloatValue3;
            abokVarN2.n();
            ((ndy) abokVarN2.b).g = z;
            boolean zIsPresent = optional2.isPresent();
            abokVarN2.n();
            ((ndy) abokVarN2.b).e = zIsPresent;
            abokVarN2.n();
            ((ndy) abokVarN2.b).h = zN7;
            boolean z2 = nbsVar2.h.c == 2;
            abokVarN2.n();
            ((ndy) abokVarN2.b).f = z2;
            ndy ndyVar = (ndy) abokVarN2.k();
            aafh aafhVar = netVar3.b;
            FusionProgressCallback fusionProgressCallback2 = this.a;
            long jNativeProcess = NativeFusionZoom.nativeProcess(ndwVar3.i(), ndyVar.i(), aafhVar, fusionProgressCallback2);
            int iNativeRetrieveResultStatus = NativeFusionZoom.nativeRetrieveResultStatus(jNativeProcess);
            vbr vbrVar3 = netVar3.c;
            vbrVar3.g();
            if (zN5) {
                fusionProgressCallback = fusionProgressCallback2;
                j = j4;
                netVar3.h(j, NativeFusionZoom.nativeRetrieveMoreDebugImage(jNativeProcess, 0L), fusionProgressCallback, shotMetadata3, "warped_reference");
                shotMetadata = shotMetadata2;
                netVar3.h(j, NativeFusionZoom.nativeRetrieveMoreDebugImage(jNativeProcess, 1L), fusionProgressCallback, shotMetadata, "blending_mask");
                netVar3.h(j, NativeFusionZoom.nativeRetrieveMoreDebugImage(jNativeProcess, 2L), fusionProgressCallback, shotMetadata, "occlusion_mask");
                netVar3.h(j, NativeFusionZoom.nativeRetrieveMoreDebugImage(jNativeProcess, 3L), fusionProgressCallback, shotMetadata, "confidence_map");
                netVar3.h(j, NativeFusionZoom.nativeRetrieveMoreDebugImage(jNativeProcess, 4L), fusionProgressCallback, shotMetadata, "rejection_map");
                netVar3.h(j, NativeFusionZoom.nativeRetrieveMoreDebugImage(jNativeProcess, 5L), fusionProgressCallback, shotMetadata, "defocus_map");
                netVar3.h(j, NativeFusionZoom.nativeRetrieveMoreDebugImage(jNativeProcess, 6L), fusionProgressCallback, shotMetadata, "source_warped_reference_blend");
                netVar3.h(j, NativeFusionZoom.nativeRetrieveMoreDebugImage(jNativeProcess, 7L), fusionProgressCallback, shotMetadata, "forward_flow_disparity");
                netVar3.h(j, NativeFusionZoom.nativeRetrieveMoreDebugImage(jNativeProcess, 8L), fusionProgressCallback, shotMetadata, "backward_flow_disparity");
                netVar3.h(j, NativeFusionZoom.nativeRetrieveMoreDebugImage(jNativeProcess, 9L), fusionProgressCallback, shotMetadata, "source_flow_input");
                netVar3.h(j, NativeFusionZoom.nativeRetrieveMoreDebugImage(jNativeProcess, 10L), fusionProgressCallback, shotMetadata, "reference_flow_input");
                netVar3.h(j, NativeFusionZoom.nativeRetrieveMoreDebugImage(jNativeProcess, 11L), fusionProgressCallback, shotMetadata, "fusion");
            } else {
                fusionProgressCallback = fusionProgressCallback2;
                shotMetadata = shotMetadata2;
                j = j4;
            }
            if (optional.isPresent()) {
                if (zN2) {
                    fusionProgressCallback.a(j, (InterleavedImageU8) optional.get(), shotMetadata3, "reference_image");
                } else {
                    ((InterleavedImageU8) optional.get()).h();
                }
            }
            ner nerVar = new ner(zN2, fusionProgressCallback, j, nbsVar);
            if (true == optional2.isPresent()) {
                Object obj = optional2.get();
                boolean z3 = nerVar.a;
                FusionProgressCallback fusionProgressCallback3 = nerVar.b;
                long j5 = nerVar.c;
                nbs nbsVar3 = nerVar.d;
                GrayImageS16 grayImageS16 = (GrayImageS16) obj;
                if (z3) {
                    ((nbk) fusionProgressCallback3).c(j5, ylm.a, ymt.j(grayImageS16), nbsVar3.e, "reference_luma_image");
                } else {
                    grayImageS16.c();
                }
            }
            long j6 = j;
            FusionProgressCallback fusionProgressCallback4 = fusionProgressCallback;
            fusionProgressCallback4.g(j6, ugj.Q((InterleavedImageU8) ymtVar2.c()), shotMetadata, netVar3.f(iNativeRetrieveResultStatus) == 2 ? 1 : 2);
            this.e.d(Boolean.valueOf(netVar3.f(iNativeRetrieveResultStatus) != 4));
            fusionProgressCallback4.b(j6, iNativeRetrieveResultStatus, 0, false);
            vbrVar3.g();
        }
    }
}
