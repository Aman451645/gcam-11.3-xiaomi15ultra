package defpackage;

import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.OisSample;
import j$.util.Optional;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class msz extends ufz {
    public static final zbb a = zbb.g("msz");
    public final int b;
    public final Set c;
    public final boolean d;
    public final ouj e;
    private final Executor f;
    private final Set g;

    public msz(int i, Executor executor, Set set, Set set2, ksv ksvVar, ouj oujVar) {
        super((float[]) null);
        this.b = i;
        this.f = executor;
        this.g = set;
        this.c = set2;
        this.d = ksvVar.n(kqu.v);
        kqi kqiVar = kqt.a;
        this.e = oujVar;
    }

    public static final int m(vow vowVar, String str, Optional optional, Optional optional2, Optional optional3, msx msxVar) {
        if (optional.isEmpty() || optional2.isEmpty() || optional3.isEmpty()) {
            return -2;
        }
        long[] jArr = (long[]) vowVar.a((CaptureResult.Key) optional.get());
        float[] fArr = (float[]) vowVar.a((CaptureResult.Key) optional2.get());
        float[] fArr2 = (float[]) vowVar.a((CaptureResult.Key) optional3.get());
        if (jArr == null || fArr == null || fArr2 == null) {
            return -1;
        }
        int iMin = Math.min(jArr.length, Math.min(fArr.length, fArr2.length));
        for (int i = 0; i < iMin; i++) {
            msxVar.a(jArr[i], fArr[i], fArr2[i], str);
        }
        return iMin;
    }

    public static final int n(vow vowVar, String str, Optional optional, Optional optional2, Optional optional3, msx msxVar) {
        if (optional.isEmpty() || optional2.isEmpty() || optional3.isEmpty()) {
            return -2;
        }
        long[] jArr = (long[]) vowVar.a((CaptureResult.Key) optional.get());
        int[] iArr = (int[]) vowVar.a((CaptureResult.Key) optional2.get());
        int[] iArr2 = (int[]) vowVar.a((CaptureResult.Key) optional3.get());
        if (jArr == null || iArr == null || iArr2 == null) {
            return -1;
        }
        int iMin = Math.min(jArr.length, Math.min(iArr.length, iArr2.length));
        for (int i = 0; i < iMin; i++) {
            msxVar.a(jArr[i], iArr[i], iArr2[i], str);
        }
        return iMin;
    }

    @Override // defpackage.ufz
    public final void iE(final vpd vpdVar) {
        this.f.execute(new Runnable() { // from class: msu
            /* JADX WARN: Code duplicated, block: B:34:0x009c A[Catch: all -> 0x01f3, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x000f, B:12:0x0022, B:20:0x0037, B:72:0x01c5, B:74:0x01c9, B:75:0x01d9, B:76:0x01df, B:78:0x01e5, B:79:0x01ef, B:21:0x0054, B:23:0x005f, B:25:0x0068, B:27:0x006c, B:29:0x0078, B:31:0x0084, B:33:0x008b, B:28:0x0072, B:34:0x009c, B:35:0x00ae, B:37:0x00b9, B:39:0x00c1, B:40:0x00c6, B:41:0x00d7, B:43:0x00dc, B:45:0x00e7, B:47:0x00eb, B:48:0x0103, B:52:0x0123, B:51:0x011f, B:53:0x012e, B:55:0x0140, B:57:0x014b, B:59:0x0153, B:61:0x0163, B:62:0x0173, B:63:0x0184, B:65:0x018f, B:67:0x0197, B:69:0x01a4, B:70:0x01b4), top: B:85:0x0005 }] */
            /* JADX WARN: Code duplicated, block: B:62:0x0173 A[Catch: all -> 0x01f3, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x000f, B:12:0x0022, B:20:0x0037, B:72:0x01c5, B:74:0x01c9, B:75:0x01d9, B:76:0x01df, B:78:0x01e5, B:79:0x01ef, B:21:0x0054, B:23:0x005f, B:25:0x0068, B:27:0x006c, B:29:0x0078, B:31:0x0084, B:33:0x008b, B:28:0x0072, B:34:0x009c, B:35:0x00ae, B:37:0x00b9, B:39:0x00c1, B:40:0x00c6, B:41:0x00d7, B:43:0x00dc, B:45:0x00e7, B:47:0x00eb, B:48:0x0103, B:52:0x0123, B:51:0x011f, B:53:0x012e, B:55:0x0140, B:57:0x014b, B:59:0x0153, B:61:0x0163, B:62:0x0173, B:63:0x0184, B:65:0x018f, B:67:0x0197, B:69:0x01a4, B:70:0x01b4), top: B:85:0x0005 }] */
            /* JADX WARN: Code duplicated, block: B:70:0x01b4 A[Catch: all -> 0x01f3, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x000f, B:12:0x0022, B:20:0x0037, B:72:0x01c5, B:74:0x01c9, B:75:0x01d9, B:76:0x01df, B:78:0x01e5, B:79:0x01ef, B:21:0x0054, B:23:0x005f, B:25:0x0068, B:27:0x006c, B:29:0x0078, B:31:0x0084, B:33:0x008b, B:28:0x0072, B:34:0x009c, B:35:0x00ae, B:37:0x00b9, B:39:0x00c1, B:40:0x00c6, B:41:0x00d7, B:43:0x00dc, B:45:0x00e7, B:47:0x00eb, B:48:0x0103, B:52:0x0123, B:51:0x011f, B:53:0x012e, B:55:0x0140, B:57:0x014b, B:59:0x0153, B:61:0x0163, B:62:0x0173, B:63:0x0184, B:65:0x018f, B:67:0x0197, B:69:0x01a4, B:70:0x01b4), top: B:85:0x0005 }] */
            /* JADX WARN: Type inference failed for: r2v13, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r2v17, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r2v28, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r2v32, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r2v34, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r4v10, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r4v14, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r4v3, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r4v7, types: [zaz, zbp] */
            @Override // java.lang.Runnable
            public final void run() {
                vow vowVar;
                vpd vpdVar2 = vpdVar;
                final msz mszVar = this.a;
                synchronized (mszVar) {
                    String str = (String) vpdVar2.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
                    vow vowVar2 = str != null ? (vow) vpdVar2.h().get(str) : null;
                    if (vowVar2 == null) {
                        vowVar2 = vpdVar2;
                    }
                    if (str == null) {
                        str = "0";
                    }
                    String str2 = str;
                    int i = mszVar.b;
                    if (i == 0) {
                        ouj oujVar = mszVar.e;
                        Optional optional = oujVar.b;
                        if (optional.isPresent()) {
                            Optional optional2 = oujVar.c;
                            if (!optional2.isPresent()) {
                                ((zaz) ((zaz) msz.a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3004)).s("Null OIS keys (version: 0)");
                            } else if (msz.n(vowVar2, str2, oujVar.a, optional, optional2, new msv(mszVar, 0)) == -1) {
                                ((zaz) ((zaz) msz.a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3009)).s("Null pointer for OIS data. OIS API version: 0");
                            }
                        } else {
                            ((zaz) ((zaz) msz.a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3004)).s("Null OIS keys (version: 0)");
                        }
                    } else if (i != 1) {
                        if (i == 2) {
                            vowVar = vowVar2;
                            if (CaptureResult.STATISTICS_OIS_SAMPLES != null) {
                                OisSample[] oisSampleArr = (OisSample[]) vowVar.a(CaptureResult.STATISTICS_OIS_SAMPLES);
                                if (oisSampleArr != null) {
                                    for (OisSample oisSample : oisSampleArr) {
                                        String str3 = str2;
                                        mszVar.k(oisSample.getTimestamp(), oisSample.getXshift(), oisSample.getYshift(), str3);
                                        str2 = str3;
                                    }
                                } else {
                                    ((zaz) ((zaz) msz.a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3011)).s("Null pointer for OIS data. OIS API version: 2");
                                    Long l = (Long) vowVar.a(CaptureResult.SENSOR_TIMESTAMP);
                                    mszVar.k(l == null ? 0L : l.longValue(), 0.0f, 0.0f, str2);
                                    str2 = str2;
                                }
                            } else {
                                ((zaz) ((zaz) msz.a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3006)).s("Null OIS key (version: 2)");
                            }
                        } else if (i == 3) {
                            vowVar = vowVar2;
                            ouj oujVar2 = mszVar.e;
                            if (oujVar2.g.isPresent() && oujVar2.h.isPresent()) {
                                mszVar.l(vowVar, str2);
                            } else {
                                ((zaz) ((zaz) msz.a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3007)).s("Null OIS keys (version: 3)");
                            }
                        } else if (i != 4) {
                            ((zaz) ((zaz) msz.a.b().g(10000, TimeUnit.MILLISECONDS)).O(3003)).t("Invalid OIS API version: %d", i);
                        } else {
                            ouj oujVar3 = mszVar.e;
                            Optional optional3 = oujVar3.j;
                            if (optional3.isPresent()) {
                                Optional optional4 = oujVar3.k;
                                if (optional4.isPresent()) {
                                    int iM = msz.m(vowVar2, str2, oujVar3.i, optional3, optional4, mszVar.d ? new msx() { // from class: msw
                                        @Override // defpackage.msx
                                        public final void a(long j, float f, float f2, String str4) {
                                            msz mszVar2 = mszVar;
                                            mszVar2.k(j, f, f2, str4);
                                            mszVar2.o(f, f2);
                                        }
                                    } : new msv(mszVar, 0));
                                    vowVar = vowVar2;
                                    if (iM == 0) {
                                        mszVar.l(vowVar, str2);
                                    } else if (iM == -1) {
                                        ((zaz) ((zaz) msz.a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3013)).s("Null pointer for OIS data. OIS API version: 4");
                                    }
                                } else {
                                    vowVar = vowVar2;
                                    ((zaz) ((zaz) msz.a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3008)).s("Null OIS keys (version: 4)");
                                }
                            } else {
                                vowVar = vowVar2;
                                ((zaz) ((zaz) msz.a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3008)).s("Null OIS keys (version: 4)");
                            }
                        }
                        vowVar2 = vowVar;
                    } else {
                        vow vowVar3 = vowVar2;
                        ouj oujVar4 = mszVar.e;
                        Optional optional5 = oujVar4.d;
                        if (optional5.isPresent()) {
                            Optional optional6 = oujVar4.e;
                            if (optional6.isPresent()) {
                                Optional optional7 = oujVar4.a;
                                vowVar2 = vowVar3;
                                if (msz.m(vowVar2, str2, optional7, optional5, optional6, new msv(mszVar, 0)) == -1) {
                                    ((zaz) ((zaz) msz.a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3010)).s("Null pointer for OIS data. OIS API version: 1");
                                }
                            } else {
                                vowVar2 = vowVar3;
                                ((zaz) ((zaz) msz.a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3005)).s("Null OIS keys (version: 1)");
                            }
                        } else {
                            vowVar2 = vowVar3;
                            ((zaz) ((zaz) msz.a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3005)).s("Null OIS keys (version: 1)");
                        }
                    }
                    if (i != 4 && mszVar.d) {
                        ouj oujVar5 = mszVar.e;
                        msz.m(vowVar2, str2, oujVar5.i, oujVar5.j, oujVar5.k, new msv(mszVar, 1));
                    }
                    Iterator it = mszVar.c.iterator();
                    while (it.hasNext()) {
                        ((ufz) it.next()).iE(vpdVar2);
                    }
                }
            }
        });
    }

    public final void k(long j, float f, float f2, String str) {
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            ((msy) it.next()).e(j, f, f2, str);
        }
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [zaz, zbp] */
    public final void l(vow vowVar, String str) {
        msv msvVar = new msv(this, 0);
        ouj oujVar = this.e;
        if (n(vowVar, str, oujVar.f, oujVar.g, oujVar.h, msvVar) == -1) {
            ((zaz) ((zaz) a.b().g((char) 10000, TimeUnit.MILLISECONDS)).O((char) 3012)).s("Null pointer for OIS data. OIS API version: 3");
        }
    }

    public final void o(float f, float f2) {
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            ((msy) it.next()).g(f, f2);
        }
    }
}
