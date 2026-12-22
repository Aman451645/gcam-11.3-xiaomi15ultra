package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.hdrplus.NativeHdrPlusInterface;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mtv implements ixl {
    private static final zbb a = zbb.g("mtv");
    private final adsx b;
    private final adsx c;
    private final Context d;
    private final vbr e;
    private final boolean f;
    private final ksv g;

    public mtv(adsx adsxVar, adsx adsxVar2, Context context, vbr vbrVar, ksv ksvVar, boolean z) {
        this.b = adsxVar;
        this.c = adsxVar2;
        this.d = context;
        this.e = vbrVar;
        this.g = ksvVar;
        this.f = z;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v2, types: [zaz, zbp] */
    @Override // defpackage.ixl
    public final ixj a() {
        if (this.f) {
            String strB = this.g.b(krz.b);
            if (!xzh.aI(strB)) {
                this.e.f("TomteGrain#initialize");
                try {
                    AssetFileDescriptor assetFileDescriptorOpenFd = this.d.getAssets().openFd(strB);
                    try {
                        Object objA = ((mvr) this.c).a();
                        ((NativeHdrPlusInterface) objA).nativeInitializeTomteGrainFromOpenFile(assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength(), Gcam.a((Gcam) this.b.a()));
                        if (assetFileDescriptorOpenFd != null) {
                            assetFileDescriptorOpenFd.close();
                        }
                    } catch (Throwable th) {
                        if (assetFileDescriptorOpenFd == null) {
                            throw th;
                        }
                        try {
                            assetFileDescriptorOpenFd.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException e) {
                    ((zaz) ((zaz) a.b().i(e)).O((char) 3076)).s("Unable to get Tomte Grain model asset file");
                } catch (RuntimeException e2) {
                    ((zaz) ((zaz) a.b().i(e2)).O((char) 3077)).v("Failed to initialize Tomte Grain model %s", strB);
                }
                this.e.g();
                return ixj.a;
            }
        }
        return ixj.a;
    }
}
