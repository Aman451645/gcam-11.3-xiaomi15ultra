package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.os.SystemClock;
import com.google.android.apps.camera.photounblur.jni.DeepModeNative;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Optional;
import java.io.IOException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pvh implements pvl {
    private static final zbb b = zbb.g("pvh");
    public Optional a;
    private final vbr c;
    private final uvs d;
    private final uwc e;

    /* JADX WARN: Code duplicated, block: B:43:0x00f0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:? A[Catch: RuntimeException -> 0x00f9, IOException -> 0x010b, SYNTHETIC, TRY_LEAVE, TryCatch #8 {IOException -> 0x010b, RuntimeException -> 0x00f9, blocks: (B:5:0x0079, B:16:0x00d4, B:35:0x00f8, B:34:0x00f5, B:31:0x00f0), top: B:53:0x0079, inners: #0 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v5 */
    /* JADX WARN: Type inference failed for: r20v6, types: [android.content.res.AssetFileDescriptor] */
    /* JADX WARN: Type inference failed for: r4v13, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r4v15, types: [zaz, zbp] */
    public pvh(Executor executor, Context context, uul uulVar, rxa rxaVar, qwz qwzVar, rwz rwzVar, ksv ksvVar, vbr vbrVar, pvn pvnVar) throws Throwable {
        Throwable th;
        uvk uvkVar = new uvk(Boolean.FALSE);
        this.e = uvkVar;
        Optional optionalEmpty = Optional.empty();
        this.c = vbrVar;
        wdd wddVar = new wdd();
        wddVar.c(executor);
        wddVar.d("photo-unblur");
        wddVar.e(new prm(uvkVar, 9));
        wddVar.f(new prm(uvkVar, 10));
        wddVar.g(rwzVar);
        uulVar.e(rxaVar.e(wddVar.a()));
        qxa qxaVarE = qxb.e();
        qxaVarE.a = "photo-unblur";
        qxaVarE.c();
        qxb qxbVarA = qxaVarE.a();
        uulVar.e(qwzVar.a(qxbVarA));
        this.d = qxbVarA.a;
        String strB = ksvVar.b(krr.a);
        String strB2 = ksvVar.b(krr.b);
        if (strB == null || strB2 == null) {
            ((zaz) b.c().O(5048)).s("deep mode model or trigger model is null");
        } else {
            try {
                AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(strB);
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptorOpenFd2 = context.getAssets().openFd(strB2);
                        try {
                            vbrVar.f("CreateHandle");
                            executor = assetFileDescriptorOpenFd;
                            try {
                                optionalEmpty = Optional.of(Long.valueOf(DeepModeNative.createHandle(assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength(), assetFileDescriptorOpenFd2.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd2.getStartOffset(), assetFileDescriptorOpenFd2.getLength(), ksvVar.n(krr.d), pvnVar.i())));
                                vbrVar.g();
                                if (assetFileDescriptorOpenFd2 != null) {
                                    assetFileDescriptorOpenFd2.close();
                                }
                                if (executor != 0) {
                                    executor.close();
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                Throwable th3 = th;
                                if (assetFileDescriptorOpenFd2 == null) {
                                    throw th3;
                                }
                                try {
                                    assetFileDescriptorOpenFd2.close();
                                    throw th3;
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                    throw th3;
                                }
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            executor = assetFileDescriptorOpenFd;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        executor = assetFileDescriptorOpenFd;
                        th = th;
                        if (executor != 0) {
                            throw th;
                        }
                        try {
                            executor.close();
                            throw th;
                        } catch (Throwable th7) {
                            th.addSuppressed(th7);
                            throw th;
                        }
                    }
                } catch (Throwable th8) {
                    th = th8;
                    th = th;
                    if (executor != 0) {
                        throw th;
                    }
                    executor.close();
                    throw th;
                }
            } catch (IOException e) {
                ((zaz) ((zaz) b.c().i(e)).O((char) 5050)).s("unable to get asset file");
            } catch (RuntimeException e2) {
                ((zaz) ((zaz) b.c().i(e2)).O((char) 5051)).s("Failed to initialize deepmode models");
                vbrVar.g();
            }
        }
        this.a = optionalEmpty;
        uulVar.e(new mut(this, vbrVar, 20));
    }

    private final synchronized Boolean b(pvm pvmVar) {
        vbr vbrVar = this.c;
        vbrVar.f("DeblurImage");
        if (this.a.isEmpty()) {
            ((zaz) b.c().O(5053)).s("no deepmode handle");
            vbrVar.g();
            return Boolean.FALSE;
        }
        lzn lznVar = pvmVar.e;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jLongValue = ((Long) this.a.get()).longValue();
        long jA = InterleavedWriteViewU8.a(pvmVar.c.g());
        ShotMetadata shotMetadata = pvmVar.d;
        boolean zUnblurPhoto = DeepModeNative.unblurPhoto(jLongValue, jA, ShotMetadata.a(shotMetadata), lznVar != null ? lznVar.c : null);
        float deepmodeTriggerScore = DeepModeNative.getDeepmodeTriggerScore(ShotMetadata.a(shotMetadata));
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        abok abokVarN = zpa.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zpa zpaVar = (zpa) abokVarN.b;
        zpaVar.a |= 1;
        zpaVar.b = zUnblurPhoto;
        abokVarN.n();
        zpa zpaVar2 = (zpa) abokVarN.b;
        zpaVar2.a |= 2;
        zpaVar2.c = jElapsedRealtime2;
        abokVarN.n();
        zpa zpaVar3 = (zpa) abokVarN.b;
        zpaVar3.a |= 4;
        zpaVar3.d = deepmodeTriggerScore;
        pvmVar.f.h((zpa) abokVarN.k());
        vbrVar.g();
        return Boolean.valueOf(zUnblurPhoto);
    }

    @Override // defpackage.pvl
    public final Boolean a(pvm pvmVar) {
        uvk uvkVar = (uvk) this.d;
        if (((Boolean) uvkVar.c).booleanValue() && !((Boolean) ((uvk) this.e).c).booleanValue()) {
            return b(pvmVar);
        }
        Object obj = uvkVar.c;
        Object obj2 = ((uvk) this.e).c;
        return Boolean.FALSE;
    }
}
