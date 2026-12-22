package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import com.google.android.apps.camera.hdrplus.fusion.deblur.jni.NativeFaceToPortraitSegmenter;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ncm implements qju {
    private static final zbb a = zbb.g("ncm");
    private final Object b = new Object();
    private boolean c;
    private final vbr d;
    private final Context e;
    private final adsx f;
    private final adsx g;

    public ncm(vbr vbrVar, Context context, adsx adsxVar, adsx adsxVar2) {
        this.d = vbrVar;
        this.e = context;
        this.f = adsxVar;
        this.g = adsxVar2;
    }

    private final void c(int i) {
        abok abokVarN = zpd.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zpd zpdVar = (zpd) abokVarN.b;
        zpdVar.b = i - 1;
        zpdVar.a |= 1;
        abokVarN.n();
        zpd zpdVar2 = (zpd) abokVarN.b;
        zpdVar2.a |= 2;
        zpdVar2.c = "mosaic_f2p_512x512_f16.tflite.uncompressed";
        abokVarN.n();
        zpd zpdVar3 = (zpd) abokVarN.b;
        zpdVar3.a |= 4;
        zpdVar3.d = false;
        abokVarN.n();
        zpd zpdVar4 = (zpd) abokVarN.b;
        zpdVar4.a |= 8;
        zpdVar4.e = false;
        abokVarN.n();
        zpd zpdVar5 = (zpd) abokVarN.b;
        zpdVar5.a |= 16;
        zpdVar5.f = false;
        abokVarN.n();
        zpd zpdVar6 = (zpd) abokVarN.b;
        zpdVar6.a |= 32;
        zpdVar6.g = false;
        abokVarN.n();
        zpd zpdVar7 = (zpd) abokVarN.b;
        zpdVar7.a |= 64;
        zpdVar7.h = false;
        zpd zpdVar8 = (zpd) abokVarN.k();
        rtd rtdVar = (rtd) this.g.a();
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.e = 48;
        zjlVar.a |= 1;
        abokVarN2.n();
        zjl zjlVar2 = (zjl) abokVarN2.b;
        zpdVar8.getClass();
        zjlVar2.R = zpdVar8;
        zjlVar2.b |= 8388608;
        rtdVar.i(abokVarN2);
    }

    @Override // defpackage.qju
    public final long a() {
        long segmenterHandleNative;
        synchronized (this.b) {
            segmenterHandleNative = NativeFaceToPortraitSegmenter.getSegmenterHandleNative();
        }
        return segmenterHandleNative;
    }

    @Override // defpackage.qju
    public final void b() {
        synchronized (this.b) {
            if (!this.c) {
                Context context = this.e;
                vbr vbrVar = this.d;
                vbrVar.f("FaceToPortraitSegmenterManagerImpl::loadModel");
                boolean zInitSegmenterNative = false;
                try {
                    AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd("mosaic_f2p_512x512_f16.tflite.uncompressed");
                    try {
                        vbq vbqVar = new vbq(vbrVar, "FaceToPortraitSegmenterManagerImpl::loadModel");
                        try {
                            int fd = assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd();
                            long startOffset = assetFileDescriptorOpenFd.getStartOffset();
                            long length = assetFileDescriptorOpenFd.getLength();
                            ymt ymtVarB = ((nwe) this.f).b();
                            String absolutePath = ymtVarB.h() ? ((File) ymtVarB.c()).getAbsolutePath() : "";
                            abok abokVarN = ncl.DEFAULT_INSTANCE.n();
                            abokVarN.n();
                            ((ncl) abokVarN.b).c = fd;
                            abokVarN.n();
                            ((ncl) abokVarN.b).d = startOffset;
                            abokVarN.n();
                            ((ncl) abokVarN.b).e = length;
                            abokVarN.n();
                            ncl nclVar = (ncl) abokVarN.b;
                            absolutePath.getClass();
                            nclVar.a = absolutePath;
                            abokVarN.n();
                            ((ncl) abokVarN.b).b = abfy.g(4);
                            zInitSegmenterNative = NativeFaceToPortraitSegmenter.initSegmenterNative(((ncl) abokVarN.k()).i());
                            if (!zInitSegmenterNative) {
                                c(4);
                            }
                            vbqVar.close();
                            if (assetFileDescriptorOpenFd != null) {
                                assetFileDescriptorOpenFd.close();
                            }
                            this.d.g();
                            this.c = zInitSegmenterNative;
                        } catch (Throwable th) {
                            try {
                                vbqVar.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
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
                    ((zaz) ((zaz) a.b().i(e)).O(3378)).v("Unable to load the asset: %s", e);
                    c(2);
                }
            }
        }
    }
}
