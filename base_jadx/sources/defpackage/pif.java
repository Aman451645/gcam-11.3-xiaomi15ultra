package defpackage;

import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.location.Location;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.hdrplus.NativeHdrPlusInterface;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pif implements vam {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ pif(uvk uvkVar, uvk uvkVar2, uvk uvkVar3, uvk uvkVar4, int i) {
        this.$cid = i;
        this.a = uvkVar;
        this.b = uvkVar2;
        this.c = uvkVar3;
        this.d = uvkVar4;
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, vbr] */
    @Override // defpackage.vam
    public final void a(Object obj) {
        if (this.$cid == 0) {
            ymt ymtVar = (ymt) obj;
            ymtVar.getClass();
            if (ymtVar.h()) {
                if (((Location) ymtVar.c()).hasAccuracy()) {
                    ((uvk) this.a).a(Float.valueOf(((Location) ymtVar.c()).getAccuracy()));
                }
                ((uvk) this.b).a(new double[]{((Location) ymtVar.c()).getLatitude(), ((Location) ymtVar.c()).getLongitude()});
                if (((Location) ymtVar.c()).hasMslAltitudeAccuracy()) {
                    ((uvk) this.c).a(Float.valueOf(((Location) ymtVar.c()).getMslAltitudeAccuracyMeters()));
                }
                if (((Location) ymtVar.c()).hasMslAltitude()) {
                    ((uvk) this.d).a(Double.valueOf(((Location) ymtVar.c()).getMslAltitudeMeters()));
                    return;
                }
                return;
            }
            return;
        }
        ?? r9 = this.b;
        r9.f("Eclipse#initialize");
        ?? r0 = this.d;
        Object objA = ((mvr) this.c).a();
        Gcam gcam = (Gcam) r0.a();
        long j = gcam == null ? 0L : gcam.a;
        Object obj2 = this.a;
        AssetManager assets = ((mts) obj2).b.getAssets();
        try {
            AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) ((mts) obj2).b(assets, "eclipse_v1.tflite.uncompressed").orElse(null);
            try {
                AssetFileDescriptor assetFileDescriptor2 = (AssetFileDescriptor) ((mts) obj2).b(assets, "eclipse_v2.tflite.uncompressed").orElse(null);
                try {
                    abok abokVarN = abty.DEFAULT_INSTANCE.n();
                    if (assetFileDescriptor != null) {
                        abtx abtxVarA = ((mts) obj2).a(assetFileDescriptor);
                        abokVarN.n();
                        abty abtyVar = (abty) abokVarN.b;
                        abtxVarA.getClass();
                        abtyVar.b = abtxVarA;
                        abtyVar.a |= 64;
                    }
                    if (assetFileDescriptor2 != null) {
                        abtx abtxVarA2 = ((mts) obj2).a(assetFileDescriptor2);
                        abokVarN.n();
                        abty abtyVar2 = (abty) abokVarN.b;
                        abtxVarA2.getClass();
                        abtyVar2.c = abtxVarA2;
                        abtyVar2.a |= 128;
                    }
                    ((NativeHdrPlusInterface) objA).nativeInitializeEclipseFromOpenFiles(((abty) abokVarN.k()).i(), j);
                    if (assetFileDescriptor == null && assetFileDescriptor2 == null) {
                        ((zaz) mts.a.c().O(3066)).s("No Eclipse assets found (V1 and V2 missing).");
                    }
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    if (assetFileDescriptor != null) {
                        assetFileDescriptor.close();
                    }
                    r9.g();
                } catch (Throwable th) {
                    if (assetFileDescriptor2 != null) {
                        try {
                            assetFileDescriptor2.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                if (assetFileDescriptor != null) {
                    try {
                        assetFileDescriptor.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                }
                throw th3;
            }
        } catch (IOException e) {
            ((zaz) ((zaz) mts.a.c().i(e)).O((char) 3065)).s("Failed during Eclipse auto-close assignment.");
        }
    }

    public /* synthetic */ pif(vbr vbrVar, mts mtsVar, adsx adsxVar, adsx adsxVar2, int i) {
        this.$cid = i;
        this.b = vbrVar;
        this.a = mtsVar;
        this.c = adsxVar;
        this.d = adsxVar2;
    }
}
