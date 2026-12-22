package defpackage;

import android.hardware.DataSpace;
import android.media.metrics.BundleSession;
import android.media.metrics.EditingEndedEvent;
import android.media.metrics.EditingSession;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaItemInfo;
import android.media.metrics.MediaMetricsManager;
import android.os.PersistableBundle;
import android.os.SystemClock;
import android.util.Size;
import android.util.SparseIntArray;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gar {
    public static final SparseIntArray a;
    private static final SparseIntArray c;
    private static final SparseIntArray d;
    private static final SparseIntArray e;
    public final gaq b;
    private final boolean g;
    private final boolean h;
    private final String j;
    private final String i = "androidx.media3:media3-transformer:1.11.1";
    private final long f = SystemClock.elapsedRealtime();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        a = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        c = sparseIntArray2;
        SparseIntArray sparseIntArray3 = new SparseIntArray();
        d = sparseIntArray3;
        SparseIntArray sparseIntArray4 = new SparseIntArray();
        e = sparseIntArray4;
        sparseIntArray.put(1000, 1);
        sparseIntArray.put(1001, 2);
        sparseIntArray.put(2000, 3);
        sparseIntArray.put(2001, 4);
        sparseIntArray.put(2002, 5);
        sparseIntArray.put(2003, 3);
        sparseIntArray.put(2004, 6);
        sparseIntArray.put(2005, 7);
        sparseIntArray.put(2006, 8);
        sparseIntArray.put(2007, 9);
        sparseIntArray.put(2008, 10);
        sparseIntArray.put(3001, 11);
        sparseIntArray.put(3002, 12);
        sparseIntArray.put(3003, 13);
        sparseIntArray.put(4001, 14);
        sparseIntArray.put(4002, 15);
        sparseIntArray.put(4003, 16);
        sparseIntArray.put(5001, 17);
        sparseIntArray.put(6001, 18);
        sparseIntArray.put(7001, 19);
        sparseIntArray.put(7002, 2);
        sparseIntArray2.put(-1, 0);
        sparseIntArray2.put(2, 131072);
        sparseIntArray2.put(1, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
        sparseIntArray2.put(6, ImageMetadata.HOT_PIXEL_MODE);
        sparseIntArray3.put(-1, 0);
        sparseIntArray3.put(2, 268435456);
        sparseIntArray3.put(1, 134217728);
        sparseIntArray4.put(-1, 0);
        sparseIntArray4.put(1, 4194304);
        sparseIntArray4.put(3, 12582912);
        sparseIntArray4.put(2, 8388608);
        sparseIntArray4.put(10, 16777216);
        sparseIntArray4.put(6, 29360128);
        sparseIntArray4.put(7, 33554432);
    }

    public gar(gaq gaqVar, String str, boolean z, boolean z2) {
        this.b = gaqVar;
        this.j = str;
        this.g = z;
        this.h = z2;
    }

    public static MediaItemInfo b(gbg gbgVar) {
        MediaItemInfo.Builder builder = new MediaItemInfo.Builder();
        long j = gbgVar.a;
        if (j != -9223372036854775807L) {
            builder.setDurationMillis(j);
        }
        String str = gbgVar.g;
        if (str != null) {
            builder.addSampleMimeType(str);
            builder.addDataType(h(str));
        }
        String str2 = gbgVar.n;
        if (str2 != null) {
            builder.addSampleMimeType(str2);
            builder.addDataType(h(str2));
        }
        int i = gbgVar.d;
        if (i != -1) {
            builder.setAudioChannelCount(i);
        }
        int i2 = gbgVar.e;
        if (i2 != -2147483647) {
            builder.setAudioSampleRateHz(i2);
        }
        String str3 = gbgVar.f;
        if (str3 != null) {
            builder.addCodecName(str3);
        }
        String str4 = gbgVar.m;
        if (str4 != null) {
            builder.addCodecName(str4);
        }
        builder.setVideoSampleCount(gbgVar.l);
        int i3 = gbgVar.k;
        if (i3 == -1) {
            i3 = -1;
        }
        int i4 = gbgVar.j;
        builder.setVideoSize(new Size(i3, i4 != -1 ? i4 : -1));
        enz enzVar = gbgVar.i;
        if (enzVar != null) {
            builder.setVideoDataSpace(g(enzVar));
        }
        return builder.build();
    }

    public static List c(yuu yuuVar) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < ((yyw) yuuVar).d; i++) {
            gbf gbfVar = (gbf) yuuVar.get(i);
            MediaItemInfo.Builder builder = new MediaItemInfo.Builder();
            builder.setClipDurationMillis(eto.E(gbfVar.a));
            String str = gbfVar.e;
            if (str != null) {
                builder.addCodecName(str);
            }
            String str2 = gbfVar.d;
            if (str2 != null) {
                builder.addCodecName(str2);
            }
            eok eokVar = gbfVar.c;
            if (eokVar != null) {
                String str3 = eokVar.o;
                if (str3 != null) {
                    builder.setContainerMimeType(str3);
                }
                String str4 = eokVar.p;
                if (str4 != null) {
                    builder.addSampleMimeType(str4);
                    builder.addDataType(h(str4));
                }
                float f = eokVar.z;
                if (f != -1.0f) {
                    builder.setVideoFrameRate(f);
                }
                int i2 = eokVar.v;
                if (i2 == -1) {
                    i2 = -1;
                }
                int i3 = eokVar.w;
                if (i3 == -1) {
                    i3 = -1;
                }
                builder.setVideoSize(new Size(i2, i3));
                enz enzVar = eokVar.F;
                if (enzVar != null) {
                    builder.setVideoDataSpace(g(enzVar));
                }
            }
            eok eokVar2 = gbfVar.b;
            if (eokVar2 != null) {
                String str5 = eokVar2.p;
                if (str5 != null) {
                    builder.addSampleMimeType(str5);
                    builder.addDataType(h(str5));
                }
                int i4 = eokVar2.H;
                if (i4 != -1) {
                    builder.setAudioChannelCount(i4);
                }
                int i5 = eokVar2.J;
                if (i5 != -1) {
                    builder.setAudioSampleRateHz(i5);
                }
            }
            arrayList.add(builder.build());
        }
        return arrayList;
    }

    private static int g(enz enzVar) {
        return DataSpace.pack(c.get(enzVar.c, 0), e.get(enzVar.e, 0), d.get(enzVar.d, 0));
    }

    private static long h(String str) {
        long j = true != eph.f(str) ? 0L : 4L;
        if (eph.i(str)) {
            j |= 2;
        }
        return eph.g(str) ? j | 1 : j;
    }

    private static void i(List list, List list2, int i, yup yupVar, yup yupVar2, yup yupVar3, yup yupVar4, Set set) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            eog eogVar = (eog) it.next();
            if (eogVar instanceof ezr) {
                eye eyeVar = ((ezr) eogVar).a;
                eogVar = null;
            }
            aexg aexgVar = new aexg(199, yupVar3, yupVar4);
            if (eogVar instanceof epg) {
                ((epg) eogVar).v(aexgVar);
            }
            int i2 = aexgVar.a;
            StringBuilder sb = new StringBuilder();
            sb.append(i2);
            sb.append(':');
            sb.append(i);
            if (set.add(sb.toString())) {
                yupVar.h(Integer.valueOf(i2));
                yupVar2.h(Integer.valueOf(i));
            }
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            eqz eqzVar = (eqz) it2.next();
            aexg aexgVar2 = new aexg(299, yupVar3, yupVar4);
            if (eqzVar instanceof epg) {
                ((epg) eqzVar).v(aexgVar2);
            }
            int i3 = aexgVar2.a;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(i3);
            sb2.append(':');
            sb2.append(i);
            if (set.add(sb2.toString())) {
                yupVar.h(Integer.valueOf(i3));
                yupVar2.h(Integer.valueOf(i));
            }
        }
    }

    public final EditingEndedEvent.Builder a(int i) {
        EditingEndedEvent.Builder exporterName = new EditingEndedEvent.Builder(i).setTimeSinceCreatedMillis(SystemClock.elapsedRealtime() - this.f).setExporterName(this.i);
        String str = this.j;
        if (str != null) {
            exporterName.setMuxerName(str);
        }
        return exporterName;
    }

    public final void d(fzv fzvVar, int i) {
        e(fzvVar);
        EditingEndedEvent.Builder builderA = a(2);
        if (i != -1) {
            builderA.setFinalProgressPercent(i);
        }
        if (this.g) {
            builderA.addOperationType(8L);
        }
        if (this.h) {
            builderA.addOperationType(4L);
        }
        gaq gaqVar = this.b;
        gaqVar.a(builderA.build());
        try {
            gaqVar.close();
        } catch (Exception e2) {
            est.c("EditingMetricsCollector", "error while closing the metrics reporter", e2);
        }
    }

    public final void e(fzv fzvVar) {
        MediaMetricsManager mediaMetricsManager;
        LogSessionId sessionId;
        int i;
        yup yupVar = new yup(4);
        yup yupVar2 = new yup(4);
        yup yupVar3 = new yup(4);
        yup yupVar4 = new yup(4);
        HashSet hashSet = new HashSet();
        gas gasVar = fzvVar.c;
        HashSet hashSet2 = hashSet;
        yup yupVar5 = yupVar4;
        yup yupVar6 = yupVar3;
        yup yupVar7 = yupVar2;
        yup yupVar8 = yupVar;
        i(gasVar.c, gasVar.b, 0, yupVar8, yupVar7, yupVar6, yupVar5, hashSet2);
        yuu yuuVar = fzvVar.a;
        int size = yuuVar.size();
        int i2 = 1;
        int i3 = 0;
        while (i3 < size) {
            yuu yuuVar2 = ((gap) yuuVar.get(i3)).b;
            int i4 = ((yyw) yuuVar2).d;
            int i5 = i2;
            int i6 = 0;
            while (true) {
                i = i3 + 1;
                if (i6 < i4) {
                    gas gasVar2 = ((gan) yuuVar2.get(i6)).g;
                    int i7 = i6;
                    yuu yuuVar3 = gasVar2.c;
                    yuu yuuVar4 = gasVar2.b;
                    HashSet hashSet3 = hashSet2;
                    yup yupVar9 = yupVar8;
                    yup yupVar10 = yupVar7;
                    yup yupVar11 = yupVar6;
                    yup yupVar12 = yupVar5;
                    i(yuuVar3, yuuVar4, i5, yupVar9, yupVar10, yupVar11, yupVar12, hashSet3);
                    yupVar5 = yupVar12;
                    yupVar6 = yupVar11;
                    yupVar7 = yupVar10;
                    yupVar8 = yupVar9;
                    hashSet2 = hashSet3;
                    i6 = i7 + 1;
                    i4 = i4;
                    i5++;
                }
            }
            i2 = i5;
            i3 = i;
        }
        yuu yuuVarG = yupVar8.g();
        yuu yuuVarG2 = yupVar7.g();
        yuu yuuVarG3 = yupVar6.g();
        yuu yuuVarG4 = yupVar5.g();
        if (yuuVarG.isEmpty()) {
            return;
        }
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("processor_name", this.i);
        int i8 = ((yyw) yuuVarG).d;
        int[] iArr = new int[i8];
        int[] iArr2 = new int[((yyw) yuuVarG2).d];
        for (int i9 = 0; i9 < i8; i9++) {
            iArr[i9] = ((Integer) yuuVarG.get(i9)).intValue();
            iArr2[i9] = ((Integer) yuuVarG2.get(i9)).intValue();
        }
        persistableBundle.putIntArray("components", iArr);
        persistableBundle.putIntArray("component_scopes", iArr2);
        if (!yuuVarG3.isEmpty()) {
            int i10 = ((yyw) yuuVarG3).d;
            int[] iArr3 = new int[i10];
            long[] jArr = new long[((yyw) yuuVarG4).d];
            for (int i11 = 0; i11 < i10; i11++) {
                iArr3[i11] = ((Integer) yuuVarG3.get(i11)).intValue();
                jArr[i11] = ((Long) yuuVarG4.get(i11)).longValue();
            }
            persistableBundle.putIntArray("metrics", iArr3);
            persistableBundle.putLongArray("metric_values", jArr);
        }
        gaq gaqVar = this.b;
        if (gaqVar.c || (mediaMetricsManager = gaqVar.b) == null) {
            return;
        }
        EditingSession editingSession = gaqVar.a;
        if (editingSession != null && (sessionId = editingSession.getSessionId()) != null) {
            persistableBundle.putString("primary_log_session_id", sessionId.getStringId());
        }
        persistableBundle.putInt("bundlesession-statsd-atom", 1279);
        BundleSession bundleSessionCreateBundleSession = mediaMetricsManager.createBundleSession();
        try {
            bundleSessionCreateBundleSession.reportBundleMetrics(persistableBundle);
            gaqVar.c = true;
            if (bundleSessionCreateBundleSession != null) {
                bundleSessionCreateBundleSession.close();
            }
        } catch (Throwable th) {
            if (bundleSessionCreateBundleSession == null) {
                throw th;
            }
            try {
                bundleSessionCreateBundleSession.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final void f(EditingEndedEvent.Builder builder, gbg gbgVar) {
        evg evgVar = new evg(9);
        yuu yuuVar = gbgVar.q;
        boolean zX = zek.X(yuuVar, evgVar);
        boolean zX2 = zek.X(yuuVar, new evg(10));
        if (zX) {
            if (gbgVar.f != null) {
                builder.addOperationType(2L);
            } else {
                builder.addOperationType(32L);
            }
        }
        if (zX2) {
            if (gbgVar.m != null) {
                builder.addOperationType(1L);
            } else {
                builder.addOperationType(16L);
            }
        }
        if (this.g) {
            builder.addOperationType(8L);
        }
        if (this.h) {
            builder.addOperationType(4L);
        }
    }
}
