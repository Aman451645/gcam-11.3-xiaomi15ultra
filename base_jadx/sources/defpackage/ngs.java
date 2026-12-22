package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import com.google.android.apps.camera.hdrplus.postprocessing.flareremoval.jni.NativeFlareRemoval;
import com.google.ar.core.ImageMetadata;
import j$.util.Optional;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ngs implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public ngs(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0048 A[Catch: all -> 0x05cf, TryCatch #5 {all -> 0x05cf, blocks: (B:9:0x0040, B:11:0x0048, B:14:0x01b1, B:15:0x0299, B:17:0x02a1, B:18:0x0314, B:20:0x031c, B:22:0x039b, B:23:0x0409, B:24:0x0481, B:26:0x04bf, B:35:0x04da, B:32:0x04d2, B:33:0x04d5, B:34:0x04d8, B:36:0x04de), top: B:65:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:12:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:14:0x01b1 A[Catch: all -> 0x05cf, TryCatch #5 {all -> 0x05cf, blocks: (B:9:0x0040, B:11:0x0048, B:14:0x01b1, B:15:0x0299, B:17:0x02a1, B:18:0x0314, B:20:0x031c, B:22:0x039b, B:23:0x0409, B:24:0x0481, B:26:0x04bf, B:35:0x04da, B:32:0x04d2, B:33:0x04d5, B:34:0x04d8, B:36:0x04de), top: B:65:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x02a1 A[Catch: all -> 0x05cf, TryCatch #5 {all -> 0x05cf, blocks: (B:9:0x0040, B:11:0x0048, B:14:0x01b1, B:15:0x0299, B:17:0x02a1, B:18:0x0314, B:20:0x031c, B:22:0x039b, B:23:0x0409, B:24:0x0481, B:26:0x04bf, B:35:0x04da, B:32:0x04d2, B:33:0x04d5, B:34:0x04d8, B:36:0x04de), top: B:65:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x031c A[Catch: all -> 0x05cf, TryCatch #5 {all -> 0x05cf, blocks: (B:9:0x0040, B:11:0x0048, B:14:0x01b1, B:15:0x0299, B:17:0x02a1, B:18:0x0314, B:20:0x031c, B:22:0x039b, B:23:0x0409, B:24:0x0481, B:26:0x04bf, B:35:0x04da, B:32:0x04d2, B:33:0x04d5, B:34:0x04d8, B:36:0x04de), top: B:65:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x039b A[Catch: all -> 0x05cf, TryCatch #5 {all -> 0x05cf, blocks: (B:9:0x0040, B:11:0x0048, B:14:0x01b1, B:15:0x0299, B:17:0x02a1, B:18:0x0314, B:20:0x031c, B:22:0x039b, B:23:0x0409, B:24:0x0481, B:26:0x04bf, B:35:0x04da, B:32:0x04d2, B:33:0x04d5, B:34:0x04d8, B:36:0x04de), top: B:65:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x04bf A[Catch: all -> 0x05cf, TryCatch #5 {all -> 0x05cf, blocks: (B:9:0x0040, B:11:0x0048, B:14:0x01b1, B:15:0x0299, B:17:0x02a1, B:18:0x0314, B:20:0x031c, B:22:0x039b, B:23:0x0409, B:24:0x0481, B:26:0x04bf, B:35:0x04da, B:32:0x04d2, B:33:0x04d5, B:34:0x04d8, B:36:0x04de), top: B:65:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x04cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:31:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:32:0x04d2 A[Catch: all -> 0x05cf, TryCatch #5 {all -> 0x05cf, blocks: (B:9:0x0040, B:11:0x0048, B:14:0x01b1, B:15:0x0299, B:17:0x02a1, B:18:0x0314, B:20:0x031c, B:22:0x039b, B:23:0x0409, B:24:0x0481, B:26:0x04bf, B:35:0x04da, B:32:0x04d2, B:33:0x04d5, B:34:0x04d8, B:36:0x04de), top: B:65:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x04d5 A[Catch: all -> 0x05cf, TryCatch #5 {all -> 0x05cf, blocks: (B:9:0x0040, B:11:0x0048, B:14:0x01b1, B:15:0x0299, B:17:0x02a1, B:18:0x0314, B:20:0x031c, B:22:0x039b, B:23:0x0409, B:24:0x0481, B:26:0x04bf, B:35:0x04da, B:32:0x04d2, B:33:0x04d5, B:34:0x04d8, B:36:0x04de), top: B:65:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x04d8 A[Catch: all -> 0x05cf, TryCatch #5 {all -> 0x05cf, blocks: (B:9:0x0040, B:11:0x0048, B:14:0x01b1, B:15:0x0299, B:17:0x02a1, B:18:0x0314, B:20:0x031c, B:22:0x039b, B:23:0x0409, B:24:0x0481, B:26:0x04bf, B:35:0x04da, B:32:0x04d2, B:33:0x04d5, B:34:0x04d8, B:36:0x04de), top: B:65:0x0040 }] */
    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final NativeFlareRemoval a() {
        zgq zgqVar;
        abok abokVarN;
        int i;
        int i2;
        boolean zN;
        boolean zN2;
        Optional optionalA;
        int iIntValue;
        acbe acbeVar;
        String strB;
        NativeFlareRemoval nativeFlareRemovalA = ((nhg) this.a).a();
        ksv ksvVar = (ksv) this.b.a();
        Context contextB = ((nlm) this.c).b();
        vbq vbqVar = new vbq((vbr) this.d.a(), "decepticon");
        try {
            boolean zN3 = ksvVar.n(kpz.m);
            boolean zN4 = ksvVar.n(kpz.n);
            if (zN3) {
                try {
                    zgqVar = new zgq();
                    try {
                        abokVarN = ngx.DEFAULT_INSTANCE.n();
                        if (zN3) {
                            String strB2 = ksvVar.b(kpz.d);
                            strB2.getClass();
                            String strB3 = ksvVar.b(kpz.e);
                            strB3.getClass();
                            String strB4 = ksvVar.b(kpz.f);
                            strB4.getClass();
                            AssetFileDescriptor assetFileDescriptorOpenFd = contextB.getAssets().openFd(strB2);
                            zgqVar.a(assetFileDescriptorOpenFd);
                            AssetFileDescriptor assetFileDescriptorOpenFd2 = contextB.getAssets().openFd(strB3);
                            zgqVar.a(assetFileDescriptorOpenFd2);
                            AssetFileDescriptor assetFileDescriptorOpenFd3 = contextB.getAssets().openFd(strB4);
                            zgqVar.a(assetFileDescriptorOpenFd3);
                            abok abokVarN2 = nhf.DEFAULT_INSTANCE.n();
                            abokVarN2.n();
                            i = 8;
                            nhf nhfVar = (nhf) abokVarN2.b;
                            nhfVar.b = 1;
                            nhfVar.a |= 1;
                            long fd = assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd();
                            abokVarN2.n();
                            nhf nhfVar2 = (nhf) abokVarN2.b;
                            i2 = 4;
                            nhfVar2.a |= 2;
                            nhfVar2.c = fd;
                            long startOffset = assetFileDescriptorOpenFd.getStartOffset();
                            abokVarN2.n();
                            nhf nhfVar3 = (nhf) abokVarN2.b;
                            nhfVar3.a |= 4;
                            nhfVar3.d = startOffset;
                            long length = assetFileDescriptorOpenFd.getLength();
                            abokVarN2.n();
                            nhf nhfVar4 = (nhf) abokVarN2.b;
                            nhfVar4.a |= 8;
                            nhfVar4.e = length;
                            abokVarN.A((nhf) abokVarN2.k());
                            abok abokVarN3 = nhf.DEFAULT_INSTANCE.n();
                            abokVarN3.n();
                            nhf nhfVar5 = (nhf) abokVarN3.b;
                            nhfVar5.b = 2;
                            nhfVar5.a |= 1;
                            long fd2 = assetFileDescriptorOpenFd2.getParcelFileDescriptor().getFd();
                            abokVarN3.n();
                            nhf nhfVar6 = (nhf) abokVarN3.b;
                            nhfVar6.a |= 2;
                            nhfVar6.c = fd2;
                            long startOffset2 = assetFileDescriptorOpenFd2.getStartOffset();
                            abokVarN3.n();
                            nhf nhfVar7 = (nhf) abokVarN3.b;
                            nhfVar7.a |= 4;
                            nhfVar7.d = startOffset2;
                            long length2 = assetFileDescriptorOpenFd2.getLength();
                            abokVarN3.n();
                            nhf nhfVar8 = (nhf) abokVarN3.b;
                            nhfVar8.a |= 8;
                            nhfVar8.e = length2;
                            abokVarN.A((nhf) abokVarN3.k());
                            abok abokVarN4 = nhf.DEFAULT_INSTANCE.n();
                            abokVarN4.n();
                            nhf nhfVar9 = (nhf) abokVarN4.b;
                            nhfVar9.b = 3;
                            nhfVar9.a |= 1;
                            long fd3 = assetFileDescriptorOpenFd3.getParcelFileDescriptor().getFd();
                            abokVarN4.n();
                            nhf nhfVar10 = (nhf) abokVarN4.b;
                            nhfVar10.a |= 2;
                            nhfVar10.c = fd3;
                            long startOffset3 = assetFileDescriptorOpenFd3.getStartOffset();
                            abokVarN4.n();
                            nhf nhfVar11 = (nhf) abokVarN4.b;
                            nhfVar11.a |= 4;
                            nhfVar11.d = startOffset3;
                            long length3 = assetFileDescriptorOpenFd3.getLength();
                            abokVarN4.n();
                            nhf nhfVar12 = (nhf) abokVarN4.b;
                            nhfVar12.a |= 8;
                            nhfVar12.e = length3;
                            abokVarN.A((nhf) abokVarN4.k());
                        } else {
                            i = 8;
                            i2 = 4;
                        }
                        if (zN4) {
                            String strB5 = ksvVar.b(kpz.g);
                            strB5.getClass();
                            String strB6 = ksvVar.b(kpz.h);
                            strB6.getClass();
                            AssetFileDescriptor assetFileDescriptorOpenFd4 = contextB.getAssets().openFd(strB5);
                            zgqVar.a(assetFileDescriptorOpenFd4);
                            AssetFileDescriptor assetFileDescriptorOpenFd5 = contextB.getAssets().openFd(strB6);
                            zgqVar.a(assetFileDescriptorOpenFd5);
                            abok abokVarN5 = nhf.DEFAULT_INSTANCE.n();
                            abokVarN5.n();
                            nhf nhfVar13 = (nhf) abokVarN5.b;
                            nhfVar13.b = 6;
                            nhfVar13.a |= 1;
                            long fd4 = assetFileDescriptorOpenFd4.getParcelFileDescriptor().getFd();
                            abokVarN5.n();
                            nhf nhfVar14 = (nhf) abokVarN5.b;
                            nhfVar14.a |= 2;
                            nhfVar14.c = fd4;
                            long startOffset4 = assetFileDescriptorOpenFd4.getStartOffset();
                            abokVarN5.n();
                            nhf nhfVar15 = (nhf) abokVarN5.b;
                            nhfVar15.a |= 4;
                            nhfVar15.d = startOffset4;
                            long length4 = assetFileDescriptorOpenFd4.getLength();
                            abokVarN5.n();
                            nhf nhfVar16 = (nhf) abokVarN5.b;
                            nhfVar16.a |= 8;
                            nhfVar16.e = length4;
                            abokVarN.A((nhf) abokVarN5.k());
                            abok abokVarN6 = nhf.DEFAULT_INSTANCE.n();
                            abokVarN6.n();
                            nhf nhfVar17 = (nhf) abokVarN6.b;
                            nhfVar17.b = i2;
                            nhfVar17.a |= 1;
                            long fd5 = assetFileDescriptorOpenFd5.getParcelFileDescriptor().getFd();
                            abokVarN6.n();
                            nhf nhfVar18 = (nhf) abokVarN6.b;
                            nhfVar18.a |= 2;
                            nhfVar18.c = fd5;
                            long startOffset5 = assetFileDescriptorOpenFd5.getStartOffset();
                            abokVarN6.n();
                            nhf nhfVar19 = (nhf) abokVarN6.b;
                            nhfVar19.a |= 4;
                            nhfVar19.d = startOffset5;
                            long length5 = assetFileDescriptorOpenFd5.getLength();
                            abokVarN6.n();
                            nhf nhfVar20 = (nhf) abokVarN6.b;
                            nhfVar20.a |= 8;
                            nhfVar20.e = length5;
                            abokVarN.A((nhf) abokVarN6.k());
                        }
                        zN = ksvVar.n(kpz.o);
                        if (zN) {
                            String strB7 = ksvVar.b(kpz.i);
                            strB7.getClass();
                            AssetFileDescriptor assetFileDescriptorOpenFd6 = contextB.getAssets().openFd(strB7);
                            zgqVar.a(assetFileDescriptorOpenFd6);
                            abok abokVarN7 = nhf.DEFAULT_INSTANCE.n();
                            abokVarN7.n();
                            nhf nhfVar21 = (nhf) abokVarN7.b;
                            nhfVar21.b = 7;
                            nhfVar21.a |= 1;
                            long fd6 = assetFileDescriptorOpenFd6.getParcelFileDescriptor().getFd();
                            abokVarN7.n();
                            nhf nhfVar22 = (nhf) abokVarN7.b;
                            nhfVar22.a |= 2;
                            nhfVar22.c = fd6;
                            long startOffset6 = assetFileDescriptorOpenFd6.getStartOffset();
                            abokVarN7.n();
                            nhf nhfVar23 = (nhf) abokVarN7.b;
                            nhfVar23.a |= 4;
                            nhfVar23.d = startOffset6;
                            long length6 = assetFileDescriptorOpenFd6.getLength();
                            abokVarN7.n();
                            nhf nhfVar24 = (nhf) abokVarN7.b;
                            nhfVar24.a |= 8;
                            nhfVar24.e = length6;
                            abokVarN.A((nhf) abokVarN7.k());
                        }
                        zN2 = ksvVar.n(kpz.p);
                        if (zN2) {
                            String strB8 = ksvVar.b(kpz.j);
                            strB8.getClass();
                            AssetFileDescriptor assetFileDescriptorOpenFd7 = contextB.getAssets().openFd(strB8);
                            zgqVar.a(assetFileDescriptorOpenFd7);
                            abok abokVarN8 = nhf.DEFAULT_INSTANCE.n();
                            abokVarN8.n();
                            nhf nhfVar25 = (nhf) abokVarN8.b;
                            nhfVar25.b = 9;
                            nhfVar25.a |= 1;
                            long fd7 = assetFileDescriptorOpenFd7.getParcelFileDescriptor().getFd();
                            abokVarN8.n();
                            nhf nhfVar26 = (nhf) abokVarN8.b;
                            nhfVar26.a |= 2;
                            nhfVar26.c = fd7;
                            long startOffset7 = assetFileDescriptorOpenFd7.getStartOffset();
                            abokVarN8.n();
                            nhf nhfVar27 = (nhf) abokVarN8.b;
                            nhfVar27.a |= 4;
                            nhfVar27.d = startOffset7;
                            long length7 = assetFileDescriptorOpenFd7.getLength();
                            abokVarN8.n();
                            nhf nhfVar28 = (nhf) abokVarN8.b;
                            nhfVar28.a |= 8;
                            nhfVar28.e = length7;
                            abokVarN.A((nhf) abokVarN8.k());
                            strB = ksvVar.b(kpz.k);
                            if (strB != null) {
                                AssetFileDescriptor assetFileDescriptorOpenFd8 = contextB.getAssets().openFd(strB);
                                zgqVar.a(assetFileDescriptorOpenFd8);
                                abok abokVarN9 = nhf.DEFAULT_INSTANCE.n();
                                abokVarN9.n();
                                nhf nhfVar29 = (nhf) abokVarN9.b;
                                nhfVar29.b = 10;
                                nhfVar29.a |= 1;
                                long fd8 = assetFileDescriptorOpenFd8.getParcelFileDescriptor().getFd();
                                abokVarN9.n();
                                nhf nhfVar30 = (nhf) abokVarN9.b;
                                nhfVar30.a |= 2;
                                nhfVar30.c = fd8;
                                long startOffset8 = assetFileDescriptorOpenFd8.getStartOffset();
                                abokVarN9.n();
                                nhf nhfVar31 = (nhf) abokVarN9.b;
                                nhfVar31.a |= 4;
                                nhfVar31.d = startOffset8;
                                long length8 = assetFileDescriptorOpenFd8.getLength();
                                abokVarN9.n();
                                nhf nhfVar32 = (nhf) abokVarN9.b;
                                nhfVar32.a |= 8;
                                nhfVar32.e = length8;
                                abokVarN.A((nhf) abokVarN9.k());
                            }
                            String strB9 = ksvVar.b(kpz.l);
                            strB9.getClass();
                            AssetFileDescriptor assetFileDescriptorOpenFd9 = contextB.getAssets().openFd(strB9);
                            zgqVar.a(assetFileDescriptorOpenFd9);
                            abok abokVarN10 = nhf.DEFAULT_INSTANCE.n();
                            abokVarN10.n();
                            nhf nhfVar33 = (nhf) abokVarN10.b;
                            nhfVar33.b = i;
                            nhfVar33.a |= 1;
                            long fd9 = assetFileDescriptorOpenFd9.getParcelFileDescriptor().getFd();
                            abokVarN10.n();
                            nhf nhfVar34 = (nhf) abokVarN10.b;
                            nhfVar34.a |= 2;
                            nhfVar34.c = fd9;
                            long startOffset9 = assetFileDescriptorOpenFd9.getStartOffset();
                            abokVarN10.n();
                            nhf nhfVar35 = (nhf) abokVarN10.b;
                            nhfVar35.a |= 4;
                            nhfVar35.d = startOffset9;
                            long length9 = assetFileDescriptorOpenFd9.getLength();
                            abokVarN10.n();
                            nhf nhfVar36 = (nhf) abokVarN10.b;
                            nhfVar36.a |= 8;
                            nhfVar36.e = length9;
                            abokVarN.A((nhf) abokVarN10.k());
                        }
                        abok abokVarN11 = acaz.DEFAULT_INSTANCE.n();
                        String str = Build.MANUFACTURER;
                        abokVarN11.n();
                        acaz acazVar = (acaz) abokVarN11.b;
                        str.getClass();
                        acazVar.a |= 2;
                        acazVar.c = str;
                        String str2 = Build.DEVICE;
                        abokVarN11.n();
                        acaz acazVar2 = (acaz) abokVarN11.b;
                        str2.getClass();
                        acazVar2.a |= 4;
                        acazVar2.d = str2;
                        optionalA = ksvVar.a(kpz.b);
                        if (true == optionalA.isPresent()) {
                            iIntValue = ((Integer) optionalA.get()).intValue();
                            if (iIntValue != 0) {
                                acbeVar = acbe.INPAINTING_METHOD_UNSPECIFIED;
                            } else if (iIntValue != 1) {
                                acbeVar = acbe.INPAINTING_METHOD_SINGLE_FRAME;
                            } else if (iIntValue != 2) {
                                acbeVar = null;
                            } else {
                                acbeVar = acbe.INPAINTING_METHOD_MULTI_FRAME;
                            }
                            optionalA = Optional.ofNullable(acbeVar);
                        }
                        acbe acbeVar2 = (acbe) optionalA.orElseThrow();
                        abokVarN11.n();
                        acaz acazVar3 = (acaz) abokVarN11.b;
                        acazVar3.e = acbeVar2.a();
                        acazVar3.a |= 8;
                        abok abokVarN12 = acba.DEFAULT_INSTANCE.n();
                        abokVarN12.n();
                        acba acbaVar = (acba) abokVarN12.b;
                        acbaVar.a |= 32;
                        acbaVar.b = false;
                        int iIntValue2 = ((Integer) ksvVar.a(kpz.a).get()).intValue();
                        abokVarN12.n();
                        acba acbaVar2 = (acba) abokVarN12.b;
                        acbaVar2.a |= 8192;
                        acbaVar2.e = iIntValue2;
                        abokVarN12.n();
                        acba acbaVar3 = (acba) abokVarN12.b;
                        acbaVar3.a |= 256;
                        acbaVar3.d = zN3;
                        abokVarN12.n();
                        acba acbaVar4 = (acba) abokVarN12.b;
                        acbaVar4.a |= 128;
                        acbaVar4.c = zN4;
                        abokVarN12.n();
                        acba acbaVar5 = (acba) abokVarN12.b;
                        acbaVar5.a |= 32768;
                        acbaVar5.g = zN;
                        abokVarN12.n();
                        acba acbaVar6 = (acba) abokVarN12.b;
                        acbaVar6.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        acbaVar6.h = zN2;
                        int iIntValue3 = ((Integer) ksvVar.a(kpz.c).get()).intValue();
                        abokVarN12.n();
                        acba acbaVar7 = (acba) abokVarN12.b;
                        acbaVar7.a |= 16384;
                        acbaVar7.f = iIntValue3;
                        abokVarN11.n();
                        acaz acazVar4 = (acaz) abokVarN11.b;
                        acba acbaVar8 = (acba) abokVarN12.k();
                        acbaVar8.getClass();
                        acazVar4.b = acbaVar8;
                        acazVar4.a |= 1;
                        abokVarN.n();
                        ngx ngxVar = (ngx) abokVarN.b;
                        acaz acazVar5 = (acaz) abokVarN11.k();
                        acazVar5.getClass();
                        ngxVar.c = acazVar5;
                        ngxVar.a |= 1;
                        nativeFlareRemovalA.b((ngx) abokVarN.k());
                        zgqVar.close();
                    } catch (Throwable th) {
                        try {
                            zgqVar.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException e) {
                    throw new IllegalStateException("Unable to open Flare Removal model asset file", e);
                } catch (RuntimeException e2) {
                    throw new IllegalStateException("Failed to initialize flare removal", e2);
                }
            } else if (zN4) {
                zN4 = true;
                zgqVar = new zgq();
                abokVarN = ngx.DEFAULT_INSTANCE.n();
                if (zN3) {
                    String strB10 = ksvVar.b(kpz.d);
                    strB10.getClass();
                    String strB11 = ksvVar.b(kpz.e);
                    strB11.getClass();
                    String strB12 = ksvVar.b(kpz.f);
                    strB12.getClass();
                    AssetFileDescriptor assetFileDescriptorOpenFd10 = contextB.getAssets().openFd(strB10);
                    zgqVar.a(assetFileDescriptorOpenFd10);
                    AssetFileDescriptor assetFileDescriptorOpenFd11 = contextB.getAssets().openFd(strB11);
                    zgqVar.a(assetFileDescriptorOpenFd11);
                    AssetFileDescriptor assetFileDescriptorOpenFd12 = contextB.getAssets().openFd(strB12);
                    zgqVar.a(assetFileDescriptorOpenFd12);
                    abok abokVarN13 = nhf.DEFAULT_INSTANCE.n();
                    abokVarN13.n();
                    i = 8;
                    nhf nhfVar37 = (nhf) abokVarN13.b;
                    nhfVar37.b = 1;
                    nhfVar37.a |= 1;
                    long fd10 = assetFileDescriptorOpenFd10.getParcelFileDescriptor().getFd();
                    abokVarN13.n();
                    nhf nhfVar38 = (nhf) abokVarN13.b;
                    i2 = 4;
                    nhfVar38.a |= 2;
                    nhfVar38.c = fd10;
                    long startOffset10 = assetFileDescriptorOpenFd10.getStartOffset();
                    abokVarN13.n();
                    nhf nhfVar39 = (nhf) abokVarN13.b;
                    nhfVar39.a |= 4;
                    nhfVar39.d = startOffset10;
                    long length10 = assetFileDescriptorOpenFd10.getLength();
                    abokVarN13.n();
                    nhf nhfVar40 = (nhf) abokVarN13.b;
                    nhfVar40.a |= 8;
                    nhfVar40.e = length10;
                    abokVarN.A((nhf) abokVarN13.k());
                    abok abokVarN14 = nhf.DEFAULT_INSTANCE.n();
                    abokVarN14.n();
                    nhf nhfVar41 = (nhf) abokVarN14.b;
                    nhfVar41.b = 2;
                    nhfVar41.a |= 1;
                    long fd11 = assetFileDescriptorOpenFd11.getParcelFileDescriptor().getFd();
                    abokVarN14.n();
                    nhf nhfVar42 = (nhf) abokVarN14.b;
                    nhfVar42.a |= 2;
                    nhfVar42.c = fd11;
                    long startOffset11 = assetFileDescriptorOpenFd11.getStartOffset();
                    abokVarN14.n();
                    nhf nhfVar43 = (nhf) abokVarN14.b;
                    nhfVar43.a |= 4;
                    nhfVar43.d = startOffset11;
                    long length11 = assetFileDescriptorOpenFd11.getLength();
                    abokVarN14.n();
                    nhf nhfVar44 = (nhf) abokVarN14.b;
                    nhfVar44.a |= 8;
                    nhfVar44.e = length11;
                    abokVarN.A((nhf) abokVarN14.k());
                    abok abokVarN15 = nhf.DEFAULT_INSTANCE.n();
                    abokVarN15.n();
                    nhf nhfVar45 = (nhf) abokVarN15.b;
                    nhfVar45.b = 3;
                    nhfVar45.a |= 1;
                    long fd12 = assetFileDescriptorOpenFd12.getParcelFileDescriptor().getFd();
                    abokVarN15.n();
                    nhf nhfVar110 = (nhf) abokVarN15.b;
                    nhfVar110.a |= 2;
                    nhfVar110.c = fd12;
                    long startOffset12 = assetFileDescriptorOpenFd12.getStartOffset();
                    abokVarN15.n();
                    nhf nhfVar111 = (nhf) abokVarN15.b;
                    nhfVar111.a |= 4;
                    nhfVar111.d = startOffset12;
                    long length12 = assetFileDescriptorOpenFd12.getLength();
                    abokVarN15.n();
                    nhf nhfVar112 = (nhf) abokVarN15.b;
                    nhfVar112.a |= 8;
                    nhfVar112.e = length12;
                    abokVarN.A((nhf) abokVarN15.k());
                } else {
                    i = 8;
                    i2 = 4;
                }
                if (zN4) {
                    String strB13 = ksvVar.b(kpz.g);
                    strB13.getClass();
                    String strB14 = ksvVar.b(kpz.h);
                    strB14.getClass();
                    AssetFileDescriptor assetFileDescriptorOpenFd13 = contextB.getAssets().openFd(strB13);
                    zgqVar.a(assetFileDescriptorOpenFd13);
                    AssetFileDescriptor assetFileDescriptorOpenFd14 = contextB.getAssets().openFd(strB14);
                    zgqVar.a(assetFileDescriptorOpenFd14);
                    abok abokVarN16 = nhf.DEFAULT_INSTANCE.n();
                    abokVarN16.n();
                    nhf nhfVar113 = (nhf) abokVarN16.b;
                    nhfVar113.b = 6;
                    nhfVar113.a |= 1;
                    long fd13 = assetFileDescriptorOpenFd13.getParcelFileDescriptor().getFd();
                    abokVarN16.n();
                    nhf nhfVar114 = (nhf) abokVarN16.b;
                    nhfVar114.a |= 2;
                    nhfVar114.c = fd13;
                    long startOffset13 = assetFileDescriptorOpenFd13.getStartOffset();
                    abokVarN16.n();
                    nhf nhfVar115 = (nhf) abokVarN16.b;
                    nhfVar115.a |= 4;
                    nhfVar115.d = startOffset13;
                    long length13 = assetFileDescriptorOpenFd13.getLength();
                    abokVarN16.n();
                    nhf nhfVar116 = (nhf) abokVarN16.b;
                    nhfVar116.a |= 8;
                    nhfVar116.e = length13;
                    abokVarN.A((nhf) abokVarN16.k());
                    abok abokVarN17 = nhf.DEFAULT_INSTANCE.n();
                    abokVarN17.n();
                    nhf nhfVar117 = (nhf) abokVarN17.b;
                    nhfVar117.b = i2;
                    nhfVar117.a |= 1;
                    long fd14 = assetFileDescriptorOpenFd14.getParcelFileDescriptor().getFd();
                    abokVarN17.n();
                    nhf nhfVar118 = (nhf) abokVarN17.b;
                    nhfVar118.a |= 2;
                    nhfVar118.c = fd14;
                    long startOffset14 = assetFileDescriptorOpenFd14.getStartOffset();
                    abokVarN17.n();
                    nhf nhfVar119 = (nhf) abokVarN17.b;
                    nhfVar119.a |= 4;
                    nhfVar119.d = startOffset14;
                    long length14 = assetFileDescriptorOpenFd14.getLength();
                    abokVarN17.n();
                    nhf nhfVar210 = (nhf) abokVarN17.b;
                    nhfVar210.a |= 8;
                    nhfVar210.e = length14;
                    abokVarN.A((nhf) abokVarN17.k());
                }
                zN = ksvVar.n(kpz.o);
                if (zN) {
                    String strB15 = ksvVar.b(kpz.i);
                    strB15.getClass();
                    AssetFileDescriptor assetFileDescriptorOpenFd15 = contextB.getAssets().openFd(strB15);
                    zgqVar.a(assetFileDescriptorOpenFd15);
                    abok abokVarN18 = nhf.DEFAULT_INSTANCE.n();
                    abokVarN18.n();
                    nhf nhfVar211 = (nhf) abokVarN18.b;
                    nhfVar211.b = 7;
                    nhfVar211.a |= 1;
                    long fd15 = assetFileDescriptorOpenFd15.getParcelFileDescriptor().getFd();
                    abokVarN18.n();
                    nhf nhfVar212 = (nhf) abokVarN18.b;
                    nhfVar212.a |= 2;
                    nhfVar212.c = fd15;
                    long startOffset15 = assetFileDescriptorOpenFd15.getStartOffset();
                    abokVarN18.n();
                    nhf nhfVar213 = (nhf) abokVarN18.b;
                    nhfVar213.a |= 4;
                    nhfVar213.d = startOffset15;
                    long length15 = assetFileDescriptorOpenFd15.getLength();
                    abokVarN18.n();
                    nhf nhfVar214 = (nhf) abokVarN18.b;
                    nhfVar214.a |= 8;
                    nhfVar214.e = length15;
                    abokVarN.A((nhf) abokVarN18.k());
                }
                zN2 = ksvVar.n(kpz.p);
                if (zN2) {
                    String strB16 = ksvVar.b(kpz.j);
                    strB16.getClass();
                    AssetFileDescriptor assetFileDescriptorOpenFd16 = contextB.getAssets().openFd(strB16);
                    zgqVar.a(assetFileDescriptorOpenFd16);
                    abok abokVarN19 = nhf.DEFAULT_INSTANCE.n();
                    abokVarN19.n();
                    nhf nhfVar215 = (nhf) abokVarN19.b;
                    nhfVar215.b = 9;
                    nhfVar215.a |= 1;
                    long fd16 = assetFileDescriptorOpenFd16.getParcelFileDescriptor().getFd();
                    abokVarN19.n();
                    nhf nhfVar216 = (nhf) abokVarN19.b;
                    nhfVar216.a |= 2;
                    nhfVar216.c = fd16;
                    long startOffset16 = assetFileDescriptorOpenFd16.getStartOffset();
                    abokVarN19.n();
                    nhf nhfVar217 = (nhf) abokVarN19.b;
                    nhfVar217.a |= 4;
                    nhfVar217.d = startOffset16;
                    long length16 = assetFileDescriptorOpenFd16.getLength();
                    abokVarN19.n();
                    nhf nhfVar218 = (nhf) abokVarN19.b;
                    nhfVar218.a |= 8;
                    nhfVar218.e = length16;
                    abokVarN.A((nhf) abokVarN19.k());
                    strB = ksvVar.b(kpz.k);
                    if (strB != null) {
                        AssetFileDescriptor assetFileDescriptorOpenFd17 = contextB.getAssets().openFd(strB);
                        zgqVar.a(assetFileDescriptorOpenFd17);
                        abok abokVarN20 = nhf.DEFAULT_INSTANCE.n();
                        abokVarN20.n();
                        nhf nhfVar219 = (nhf) abokVarN20.b;
                        nhfVar219.b = 10;
                        nhfVar219.a |= 1;
                        long fd17 = assetFileDescriptorOpenFd17.getParcelFileDescriptor().getFd();
                        abokVarN20.n();
                        nhf nhfVar310 = (nhf) abokVarN20.b;
                        nhfVar310.a |= 2;
                        nhfVar310.c = fd17;
                        long startOffset17 = assetFileDescriptorOpenFd17.getStartOffset();
                        abokVarN20.n();
                        nhf nhfVar311 = (nhf) abokVarN20.b;
                        nhfVar311.a |= 4;
                        nhfVar311.d = startOffset17;
                        long length17 = assetFileDescriptorOpenFd17.getLength();
                        abokVarN20.n();
                        nhf nhfVar312 = (nhf) abokVarN20.b;
                        nhfVar312.a |= 8;
                        nhfVar312.e = length17;
                        abokVarN.A((nhf) abokVarN20.k());
                    }
                    String strB17 = ksvVar.b(kpz.l);
                    strB17.getClass();
                    AssetFileDescriptor assetFileDescriptorOpenFd18 = contextB.getAssets().openFd(strB17);
                    zgqVar.a(assetFileDescriptorOpenFd18);
                    abok abokVarN110 = nhf.DEFAULT_INSTANCE.n();
                    abokVarN110.n();
                    nhf nhfVar313 = (nhf) abokVarN110.b;
                    nhfVar313.b = i;
                    nhfVar313.a |= 1;
                    long fd18 = assetFileDescriptorOpenFd18.getParcelFileDescriptor().getFd();
                    abokVarN110.n();
                    nhf nhfVar314 = (nhf) abokVarN110.b;
                    nhfVar314.a |= 2;
                    nhfVar314.c = fd18;
                    long startOffset18 = assetFileDescriptorOpenFd18.getStartOffset();
                    abokVarN110.n();
                    nhf nhfVar315 = (nhf) abokVarN110.b;
                    nhfVar315.a |= 4;
                    nhfVar315.d = startOffset18;
                    long length18 = assetFileDescriptorOpenFd18.getLength();
                    abokVarN110.n();
                    nhf nhfVar316 = (nhf) abokVarN110.b;
                    nhfVar316.a |= 8;
                    nhfVar316.e = length18;
                    abokVarN.A((nhf) abokVarN110.k());
                }
                abok abokVarN111 = acaz.DEFAULT_INSTANCE.n();
                String str3 = Build.MANUFACTURER;
                abokVarN111.n();
                acaz acazVar6 = (acaz) abokVarN111.b;
                str3.getClass();
                acazVar6.a |= 2;
                acazVar6.c = str3;
                String str4 = Build.DEVICE;
                abokVarN111.n();
                acaz acazVar7 = (acaz) abokVarN111.b;
                str4.getClass();
                acazVar7.a |= 4;
                acazVar7.d = str4;
                optionalA = ksvVar.a(kpz.b);
                if (true == optionalA.isPresent()) {
                    iIntValue = ((Integer) optionalA.get()).intValue();
                    if (iIntValue != 0) {
                        acbeVar = acbe.INPAINTING_METHOD_UNSPECIFIED;
                    } else if (iIntValue != 1) {
                        acbeVar = acbe.INPAINTING_METHOD_SINGLE_FRAME;
                    } else if (iIntValue != 2) {
                        acbeVar = null;
                    } else {
                        acbeVar = acbe.INPAINTING_METHOD_MULTI_FRAME;
                    }
                    optionalA = Optional.ofNullable(acbeVar);
                }
                acbe acbeVar3 = (acbe) optionalA.orElseThrow();
                abokVarN111.n();
                acaz acazVar8 = (acaz) abokVarN111.b;
                acazVar8.e = acbeVar3.a();
                acazVar8.a |= 8;
                abok abokVarN112 = acba.DEFAULT_INSTANCE.n();
                abokVarN112.n();
                acba acbaVar9 = (acba) abokVarN112.b;
                acbaVar9.a |= 32;
                acbaVar9.b = false;
                int iIntValue4 = ((Integer) ksvVar.a(kpz.a).get()).intValue();
                abokVarN112.n();
                acba acbaVar10 = (acba) abokVarN112.b;
                acbaVar10.a |= 8192;
                acbaVar10.e = iIntValue4;
                abokVarN112.n();
                acba acbaVar11 = (acba) abokVarN112.b;
                acbaVar11.a |= 256;
                acbaVar11.d = zN3;
                abokVarN112.n();
                acba acbaVar12 = (acba) abokVarN112.b;
                acbaVar12.a |= 128;
                acbaVar12.c = zN4;
                abokVarN112.n();
                acba acbaVar13 = (acba) abokVarN112.b;
                acbaVar13.a |= 32768;
                acbaVar13.g = zN;
                abokVarN112.n();
                acba acbaVar14 = (acba) abokVarN112.b;
                acbaVar14.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                acbaVar14.h = zN2;
                int iIntValue5 = ((Integer) ksvVar.a(kpz.c).get()).intValue();
                abokVarN112.n();
                acba acbaVar15 = (acba) abokVarN112.b;
                acbaVar15.a |= 16384;
                acbaVar15.f = iIntValue5;
                abokVarN111.n();
                acaz acazVar9 = (acaz) abokVarN111.b;
                acba acbaVar16 = (acba) abokVarN112.k();
                acbaVar16.getClass();
                acazVar9.b = acbaVar16;
                acazVar9.a |= 1;
                abokVarN.n();
                ngx ngxVar2 = (ngx) abokVarN.b;
                acaz acazVar10 = (acaz) abokVarN111.k();
                acazVar10.getClass();
                ngxVar2.c = acazVar10;
                ngxVar2.a |= 1;
                nativeFlareRemovalA.b((ngx) abokVarN.k());
                zgqVar.close();
            }
            vbqVar.close();
            return nativeFlareRemovalA;
        } catch (Throwable th3) {
            try {
                vbqVar.close();
                throw th3;
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
                throw th3;
            }
        }
    }
}
