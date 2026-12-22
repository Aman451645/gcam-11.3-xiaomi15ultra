package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.SharedPreferences;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Build;
import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Instant;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.FileInputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wjs implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wjs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v20, types: [java.lang.Object, wqr] */
    /* JADX WARN: Type inference failed for: r8v70, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:111:0x01fd -> B:212:0x0205). Please report as a decompilation issue!!! */
    @Override // java.lang.Runnable
    public final void run() {
        ymt ymtVar;
        zvp zvpVar;
        int i = 11;
        byte[] bArr = null;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                wju wjuVar = (wju) obj;
                wjuVar.a = true;
                try {
                    ((wju) obj).f();
                    return;
                } catch (fze | IOException e) {
                    wjuVar.c.e(e);
                    return;
                }
            case 1:
                Object obj2 = this.a;
                wju wjuVar2 = (wju) obj2;
                if (wjuVar2.c.cancel(false)) {
                    wjuVar2.b = true;
                    try {
                        ((wju) obj2).g.k();
                        ymtVar = wjuVar2.f;
                        if (!ymtVar.h()) {
                            return;
                        }
                    } catch (fze e2) {
                        Log.e("ConfigurableMux", "Couldn't close output after cancellation", e2);
                        ymtVar = wjuVar2.f;
                        if (!ymtVar.h()) {
                            return;
                        }
                    } finally {
                        ymt ymtVar2 = wjuVar2.f;
                        if (ymtVar2.h()) {
                            ((File) ymtVar2.c()).delete();
                        }
                    }
                    Object objC = ymtVar.c();
                    return;
                }
                return;
            case 2:
                Object obj3 = this.a;
                wjt wjtVar = (wjt) obj3;
                wju wjuVar3 = wjtVar.c;
                wjuVar3.d.remove(obj3);
                try {
                    wjuVar3.f();
                    return;
                } catch (fze | IOException e3) {
                    wjtVar.c.c.e(e3);
                    return;
                }
            case 3:
                ((wlm) this.a).c = false;
                return;
            case 4:
                ((wof) this.a).l();
                return;
            case 5:
                this.a.c();
                return;
            case 6:
                Object obj4 = this.a;
                wrm wrmVar = (wrm) obj4;
                if (wrmVar.g.isCancelled()) {
                    zwb zwbVar = wrmVar.e;
                    if (!zwbVar.isDone() || zwbVar.isCancelled()) {
                        wrmVar.e.cancel(false);
                        return;
                    }
                    try {
                        if (((wrm) obj4).i) {
                            return;
                        }
                        ((MediaMuxer) zek.aG(zwbVar)).release();
                        ((wrm) obj4).i = true;
                        return;
                    } catch (ExecutionException e4) {
                        Log.w("MuxerImpl", "Error while trying to close media muxer.", e4);
                        return;
                    }
                }
                return;
            case 7:
                Object obj5 = this.a;
                try {
                    List<wro> list = ((wrm) obj5).h;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((Boolean) zek.aG(((wro) it.next()).b)).booleanValue()) {
                            i2++;
                        }
                    }
                    if (i2 == 0) {
                        if (!((wrm) obj5).i) {
                            ((MediaMuxer) zek.aG(((wrm) obj5).e)).release();
                            ((wrm) obj5).i = true;
                        }
                        ((wrm) obj5).f.cancel(true);
                        return;
                    }
                    if (((wrm) obj5).i) {
                        return;
                    }
                    zwb zwbVar2 = ((wrm) obj5).e;
                    MediaMuxer mediaMuxer = (MediaMuxer) zek.aG(zwbVar2);
                    for (wro wroVar : list) {
                        if (((Boolean) zek.aG(wroVar.b)).booleanValue()) {
                            int iAddTrack = mediaMuxer.addTrack((MediaFormat) zek.aG(wroVar.a));
                            wroVar.g = (MediaMuxer) zek.aG(zwbVar2);
                            wroVar.c.d(Integer.valueOf(iAddTrack));
                        }
                    }
                    mediaMuxer.start();
                    ((wrm) obj5).f.d(Boolean.TRUE);
                    return;
                } catch (ExecutionException e5) {
                    Log.e("MuxerImpl", "MediaMuxer should be done by now.", e5);
                    ((wrm) obj5).f.e(e5);
                    return;
                }
            case 8:
                Object obj6 = this.a;
                try {
                    try {
                        zwb zwbVar3 = ((wrm) obj6).f;
                        if (zwbVar3.isDone() && !zwbVar3.isCancelled() && ((Boolean) zek.aG(zwbVar3)).booleanValue()) {
                            ((MediaMuxer) zek.aG(((wrm) obj6).e)).stop();
                        } else {
                            Log.w("MuxerImpl", "Output cancelled since no data written to any track.");
                            ((wrm) obj6).g.cancel(false);
                            zvp zvpVar2 = ((wrm) obj6).a;
                            if (zvpVar2.isDone() && !zvpVar2.isCancelled()) {
                                Object obj7 = ((aabu) zek.aG(zvpVar2)).b;
                            }
                        }
                    } catch (Throwable th) {
                        zwb zwbVar4 = ((wrm) obj6).g;
                        if (!zwbVar4.isDone()) {
                            zwbVar4.d(wrm.class);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        ((wrm) obj6).g.e(th2);
                    } catch (Throwable th3) {
                        try {
                            if (!((wrm) obj6).i) {
                                ((MediaMuxer) zek.aG(((wrm) obj6).e)).release();
                                ((wrm) obj6).i = true;
                            }
                            break;
                        } catch (Throwable th4) {
                            ((wrm) obj6).g.e(th4);
                        }
                        zwb zwbVar5 = ((wrm) obj6).g;
                        if (zwbVar5.isDone()) {
                            throw th3;
                        }
                        zwbVar5.d(wrm.class);
                        throw th3;
                    }
                    break;
                }
                try {
                    if (!((wrm) obj6).i) {
                        ((MediaMuxer) zek.aG(((wrm) obj6).e)).release();
                        ((wrm) obj6).i = true;
                    }
                    break;
                } catch (Throwable th5) {
                    ((wrm) obj6).g.e(th5);
                }
                zwb zwbVar6 = ((wrm) obj6).g;
                if (zwbVar6.isDone()) {
                    return;
                }
                zwbVar6.d(wrm.class);
                return;
            case Barcode.WIFI /* 9 */:
                ((wro) this.a).a();
                return;
            case Barcode.GEO /* 10 */:
                wro wroVar2 = (wro) this.a;
                wroVar2.d.d(null);
                wroVar2.a();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj8 = this.a;
                wrq wrqVar = (wrq) obj8;
                synchronized (wrqVar.a) {
                    xzh.av(((wrq) obj8).d);
                    Runnable runnable = (Runnable) ((wrq) obj8).c.pollFirst();
                    if (runnable == null) {
                        ((wrq) obj8).d = false;
                        return;
                    }
                    try {
                        runnable.run();
                        break;
                    } catch (Throwable th6) {
                        Log.e("SingleTaskExec", "Exception occurred on single-threaded executor", th6);
                    }
                    wrqVar.b.execute(new wjs(obj8, i));
                    return;
                }
            case Barcode.DRIVER_LICENSE /* 12 */:
                xof xofVar = (xof) ((xof) this.a).f;
                ((wuj) xofVar.f).a(new wuo(xofVar));
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((wxh) this.a).a();
                return;
            case 14:
                final wyk wykVar = (wyk) this.a;
                zek.aD(new zuc() { // from class: wyj
                    /* JADX WARN: Code duplicated, block: B:259:0x06e6  */
                    /* JADX WARN: Code duplicated, block: B:263:0x06f9  */
                    /* JADX WARN: Code duplicated, block: B:265:0x06fd  */
                    /* JADX WARN: Code duplicated, block: B:267:0x0701  */
                    /* JADX WARN: Code duplicated, block: B:269:0x0705  */
                    /* JADX WARN: Code duplicated, block: B:271:0x0709  */
                    /* JADX WARN: Code duplicated, block: B:273:0x070d  */
                    /* JADX WARN: Code duplicated, block: B:275:0x0711  */
                    /* JADX WARN: Code duplicated, block: B:277:0x0715  */
                    /* JADX WARN: Code duplicated, block: B:279:0x0719  */
                    /* JADX WARN: Code duplicated, block: B:280:0x0735  */
                    /* JADX WARN: Code duplicated, block: B:281:0x0738  */
                    /* JADX WARN: Code duplicated, block: B:282:0x073b  */
                    /* JADX WARN: Code duplicated, block: B:283:0x073e  */
                    /* JADX WARN: Code duplicated, block: B:284:0x0741  */
                    /* JADX WARN: Code duplicated, block: B:285:0x0744  */
                    /* JADX WARN: Code duplicated, block: B:286:0x0747  */
                    /* JADX WARN: Code duplicated, block: B:287:0x074a  */
                    /* JADX WARN: Code duplicated, block: B:288:0x074d  */
                    /* JADX WARN: Code duplicated, block: B:290:0x0751  */
                    /* JADX WARN: Code duplicated, block: B:293:0x077e  */
                    /* JADX WARN: Code duplicated, block: B:294:0x0786  */
                    /* JADX WARN: Code duplicated, block: B:296:0x07a1  */
                    /* JADX WARN: Code duplicated, block: B:299:0x07b2  */
                    /* JADX WARN: Code duplicated, block: B:300:0x07ba  */
                    /* JADX WARN: Code duplicated, block: B:302:0x07c5  */
                    /* JADX WARN: Code duplicated, block: B:303:0x07cd  */
                    /* JADX WARN: Code duplicated, block: B:306:0x07d3  */
                    /* JADX WARN: Code duplicated, block: B:308:0x07ea  */
                    /* JADX WARN: Code duplicated, block: B:309:0x0802  */
                    /* JADX WARN: Code duplicated, block: B:321:0x083e  */
                    /* JADX WARN: Code duplicated, block: B:350:0x06c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:366:0x0845 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r10v8, types: [zaz, zbp] */
                    /* JADX WARN: Type inference failed for: r1v28, types: [zaz, zbp] */
                    /* JADX WARN: Type inference failed for: r1v8, types: [zaz, zbp] */
                    /* JADX WARN: Type inference failed for: r3v36, types: [zaz, zbp] */
                    /* JADX WARN: Type inference failed for: r5v14, types: [adsx, java.lang.Object] */
                    @Override // defpackage.zuc
                    public final zvp a() throws Throwable {
                        int i3;
                        int i4;
                        long j;
                        int i5;
                        ApplicationExitInfo applicationExitInfo;
                        Iterator<ApplicationExitInfo> it2;
                        int importance;
                        int i6;
                        wuf wufVar;
                        final int pid;
                        abqp abqpVarB;
                        File file;
                        File[] fileArrListFiles;
                        int i7;
                        File file2;
                        zvp zvpVarAy;
                        FileInputStream fileInputStream;
                        File file3;
                        List listG;
                        long j2;
                        long j3;
                        InputStream inputStream;
                        Throwable th7;
                        int i8;
                        abuo abuoVar;
                        ApplicationExitInfo.AnrInfo anrInfo;
                        wyk wykVar2 = wykVar;
                        acse acseVar = wykVar2.e;
                        if (!((wyf) acseVar.a()).c()) {
                            return zvl.a;
                        }
                        if (Application.getProcessName().equals(String.valueOf(wykVar2.b.getPackageName()).concat(String.valueOf(((wyf) acseVar.a()).a))) && ((Boolean) wykVar2.f.a()).booleanValue()) {
                            final wyh wyhVar = wykVar2.i;
                            adsx adsxVar = wykVar2.d;
                            String string = ((SharedPreferences) adsxVar.a()).getString("lastExitProcessName", null);
                            long j4 = ((SharedPreferences) adsxVar.a()).getLong("lastExitTimestamp", -1L);
                            Context context = wyhVar.a;
                            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                            activityManager.getClass();
                            int i9 = 0;
                            List<ApplicationExitInfo> historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 0);
                            int i10 = 4;
                            yup yupVar = new yup(4);
                            Iterator<ApplicationExitInfo> it3 = historicalProcessExitReasons.iterator();
                            while (it3.hasNext()) {
                                ApplicationExitInfo next = it3.next();
                                if (next.getProcessName().equals(string) && next.getTimestamp() == j4) {
                                    zvp zvpVarAu = zek.au(yupVar.g());
                                    wej wejVar = new wej(12);
                                    zuj zujVar = zuj.INSTANCE;
                                    return ztx.t(ztx.i(zvpVarAu, wejVar, zujVar), new wcn(wykVar2, 16), zujVar);
                                }
                                final abok abokVarN = aenu.DEFAULT_INSTANCE.n();
                                String processName = next.getProcessName();
                                abokVarN.n();
                                aenu aenuVar = (aenu) abokVarN.b;
                                processName.getClass();
                                aenuVar.a |= 1;
                                aenuVar.b = processName;
                                int status = next.getStatus();
                                abokVarN.n();
                                aenu aenuVar2 = (aenu) abokVarN.b;
                                aenuVar2.a |= i10;
                                aenuVar2.d = status;
                                Iterator<ApplicationExitInfo> it4 = it3;
                                long timestamp = next.getTimestamp();
                                abokVarN.n();
                                aenu aenuVar3 = (aenu) abokVarN.b;
                                aenuVar3.a |= 16;
                                aenuVar3.f = timestamp;
                                long pss = next.getPss();
                                abokVarN.n();
                                aenu aenuVar4 = (aenu) abokVarN.b;
                                aenuVar4.a |= 64;
                                aenuVar4.h = pss;
                                long rss = next.getRss();
                                abokVarN.n();
                                aenu aenuVar5 = (aenu) abokVarN.b;
                                aenuVar5.a |= 128;
                                aenuVar5.i = rss;
                                boolean zIsLowMemoryKillReportSupported = ActivityManager.isLowMemoryKillReportSupported();
                                abokVarN.n();
                                aenu aenuVar6 = (aenu) abokVarN.b;
                                aenuVar6.a |= 256;
                                aenuVar6.j = zIsLowMemoryKillReportSupported;
                                int reason = next.getReason();
                                String description = next.getDescription();
                                int i11 = 1;
                                ApplicationExitInfo applicationExitInfo2 = next;
                                switch (reason) {
                                    case 0:
                                        i3 = 15;
                                        i11 = 1;
                                        applicationExitInfo2 = next;
                                        i4 = 2;
                                        break;
                                    case 1:
                                        i3 = 2;
                                        i4 = 2;
                                        break;
                                    case 2:
                                        i3 = 3;
                                        i4 = 2;
                                        break;
                                    case 3:
                                        i3 = 4;
                                        i4 = 2;
                                        break;
                                    case 4:
                                        i3 = 5;
                                        i11 = 1;
                                        applicationExitInfo2 = next;
                                        i4 = 2;
                                        break;
                                    case 5:
                                        i3 = 6;
                                        i11 = 1;
                                        applicationExitInfo2 = next;
                                        i4 = 2;
                                        break;
                                    case 6:
                                        i3 = 7;
                                        i4 = 2;
                                        break;
                                    case 7:
                                        i3 = 8;
                                        i4 = 2;
                                        break;
                                    case 8:
                                        i3 = 9;
                                        i4 = 2;
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        i3 = 10;
                                        i4 = 2;
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        i3 = 11;
                                        i11 = 1;
                                        applicationExitInfo2 = next;
                                        i4 = 2;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                        i3 = 12;
                                        i4 = 2;
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        i3 = 13;
                                        i11 = 1;
                                        applicationExitInfo2 = next;
                                        i4 = 2;
                                        break;
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        if (description == null || !description.contains("MemoryLimiter:AnonSwap")) {
                                            i11 = 1;
                                            applicationExitInfo2 = next;
                                            i3 = 14;
                                        } else {
                                            i3 = 18;
                                            i11 = 1;
                                            applicationExitInfo2 = next;
                                        }
                                        i4 = 2;
                                        break;
                                    case 14:
                                        i3 = 100;
                                        i4 = 2;
                                        break;
                                    case 15:
                                        i3 = 16;
                                        i4 = 2;
                                        break;
                                    case 16:
                                        i3 = 17;
                                        i11 = 1;
                                        applicationExitInfo2 = next;
                                        i4 = 2;
                                        break;
                                    default:
                                        i4 = 2;
                                        i11 = 1;
                                        applicationExitInfo2 = next;
                                        ((zaz) wts.a.c().O(8152)).v("Unknown ApplicationExitInfo Reason: %s", new wuy(reason));
                                        i3 = i9;
                                        break;
                                }
                                if (i3 != 0) {
                                    abokVarN.n();
                                    aenu aenuVar7 = (aenu) abokVarN.b;
                                    int i12 = i3 - 1;
                                    aenuVar7.c = i12;
                                    aenuVar7.a |= 2;
                                    if (i12 != 5) {
                                        if (i12 == 6) {
                                            try {
                                                InputStream traceInputStream = applicationExitInfo2.getTraceInputStream();
                                                try {
                                                    String description2 = applicationExitInfo2.getDescription();
                                                    if (traceInputStream != null) {
                                                        if (xzh.aI(description2)) {
                                                            traceInputStream.close();
                                                        } else {
                                                            abns abnsVar = abns.d;
                                                            ArrayList arrayList = new ArrayList();
                                                            int iMin = 256;
                                                            while (true) {
                                                                byte[] bArr2 = new byte[iMin];
                                                                while (true) {
                                                                    if (i9 < iMin) {
                                                                        int i13 = traceInputStream.read(bArr2, i9, iMin - i9);
                                                                        string = string;
                                                                        if (i13 != -1) {
                                                                            i9 += i13;
                                                                            string = string;
                                                                        }
                                                                    } else {
                                                                        string = string;
                                                                    }
                                                                }
                                                                abns abnsVarV = i9 == 0 ? null : abns.v(bArr2, 0, i9);
                                                                if (abnsVarV == null) {
                                                                    try {
                                                                        abns abnsVarS = abns.s(arrayList);
                                                                        adsx adsxVar2 = wyhVar.f;
                                                                        if (((Long) adsxVar2.a()).longValue() < 0 || abnsVarS.d() <= ((Long) adsxVar2.a()).longValue()) {
                                                                            abok abokVarN2 = aent.DEFAULT_INSTANCE.n();
                                                                            abokVarN2.n();
                                                                            aent aentVar = (aent) abokVarN2.b;
                                                                            description2.getClass();
                                                                            aentVar.a |= 1;
                                                                            aentVar.d = description2;
                                                                            if (((Boolean) wyhVar.e.a()).booleanValue() && (anrInfo = applicationExitInfo2.getAnrInfo()) != null) {
                                                                                boolean zIsUserPerceptible = anrInfo.isUserPerceptible();
                                                                                abokVarN2.n();
                                                                                aent aentVar2 = (aent) abokVarN2.b;
                                                                                aentVar2.a |= 8;
                                                                                aentVar2.e = zIsUserPerceptible;
                                                                            }
                                                                            abnr abnrVar = new abnr();
                                                                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(abnrVar);
                                                                            try {
                                                                                abnsVarS.m(gZIPOutputStream);
                                                                                gZIPOutputStream.close();
                                                                                abns abnsVarB = abnrVar.b();
                                                                                adsx adsxVar3 = wyhVar.g;
                                                                                if (((Long) adsxVar3.a()).longValue() < 0 || abnsVarB.d() <= ((Long) adsxVar3.a()).longValue()) {
                                                                                    abokVarN2.n();
                                                                                    aent aentVar3 = (aent) abokVarN2.b;
                                                                                    abnsVarB.getClass();
                                                                                    aentVar3.b = 5;
                                                                                    aentVar3.c = abnsVarB;
                                                                                    aent aentVar4 = (aent) abokVarN2.k();
                                                                                    abokVarN.n();
                                                                                    aenu aenuVar8 = (aenu) abokVarN.b;
                                                                                    aentVar4.getClass();
                                                                                    aenuVar8.k = aentVar4;
                                                                                    aenuVar8.a |= 512;
                                                                                }
                                                                            } catch (Throwable th8) {
                                                                                try {
                                                                                    gZIPOutputStream.close();
                                                                                } catch (Throwable th9) {
                                                                                    th8.addSuppressed(th9);
                                                                                }
                                                                                throw th8;
                                                                            }
                                                                        }
                                                                        try {
                                                                            traceInputStream.close();
                                                                        } catch (IOException e6) {
                                                                            e = e6;
                                                                            ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8147)).s("Failed to read ANR trace");
                                                                        }
                                                                    } catch (Throwable th10) {
                                                                        th = th10;
                                                                        Throwable th11 = th;
                                                                        if (traceInputStream != null) {
                                                                            try {
                                                                                traceInputStream.close();
                                                                            } catch (Throwable th12) {
                                                                                th11.addSuppressed(th12);
                                                                            }
                                                                        }
                                                                        throw th11;
                                                                    }
                                                                } else {
                                                                    arrayList.add(abnsVarV);
                                                                    iMin = Math.min(iMin << 1, 8192);
                                                                    string = string;
                                                                    i9 = 0;
                                                                }
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable th13) {
                                                    th = th13;
                                                    string = string;
                                                }
                                            } catch (IOException e7) {
                                                e = e7;
                                                string = string;
                                            }
                                        }
                                        j = j4;
                                        i5 = i9;
                                        applicationExitInfo = applicationExitInfo2;
                                        it2 = it4;
                                    } else {
                                        string = string;
                                        if (((Boolean) wyhVar.m.a()).booleanValue()) {
                                            try {
                                                InputStream traceInputStream2 = applicationExitInfo2.getTraceInputStream();
                                                if (traceInputStream2 == null) {
                                                    try {
                                                        ((zaz) wts.a.c().O(8149)).s("Native crash tombstone input stream is null");
                                                    } catch (Throwable th14) {
                                                        th = th14;
                                                        inputStream = traceInputStream2;
                                                        j = j4;
                                                        applicationExitInfo = applicationExitInfo2;
                                                        it2 = it4;
                                                        i5 = 0;
                                                        th7 = th;
                                                        if (inputStream != null) {
                                                            try {
                                                                inputStream.close();
                                                            } catch (Throwable th15) {
                                                                th7.addSuppressed(th15);
                                                            }
                                                        }
                                                        throw th7;
                                                    }
                                                } else {
                                                    abxr abxrVar = (abxr) abop.x(abxr.DEFAULT_INSTANCE, traceInputStream2, aboe.a());
                                                    long jLongValue = ((Long) wyhVar.n.a()).longValue();
                                                    int i14 = abxrVar.b;
                                                    abxq abxqVar = (abxq) DesugarCollections.unmodifiableMap(abxrVar.e).get(Integer.valueOf(i14));
                                                    if (abxqVar == null) {
                                                        ((zaz) wts.a.c().O(8151)).t("Tombstone missing crashed thread %d", i14);
                                                        wykVar2 = wykVar2;
                                                        inputStream = traceInputStream2;
                                                        j = j4;
                                                        applicationExitInfo = applicationExitInfo2;
                                                        it2 = it4;
                                                        abuoVar = null;
                                                        i5 = 0;
                                                    } else {
                                                        abok abokVarN3 = abuo.DEFAULT_INSTANCE.n();
                                                        abxp abxpVar = abxrVar.c;
                                                        if (abxpVar == null) {
                                                            abxpVar = abxp.DEFAULT_INSTANCE;
                                                        }
                                                        int i15 = abxpVar.a;
                                                        abokVarN3.n();
                                                        inputStream = traceInputStream2;
                                                        try {
                                                            abuo abuoVar2 = (abuo) abokVarN3.b;
                                                            j = j4;
                                                            try {
                                                                abuoVar2.a |= 1;
                                                                abuoVar2.b = i15;
                                                                abxp abxpVar2 = abxrVar.c;
                                                                if (abxpVar2 == null) {
                                                                    abxpVar2 = abxp.DEFAULT_INSTANCE;
                                                                }
                                                                int i16 = abxpVar2.b;
                                                                abokVarN3.n();
                                                                abuo abuoVar3 = (abuo) abokVarN3.b;
                                                                abuoVar3.a |= 2;
                                                                abuoVar3.c = i16;
                                                                int iAm = a.am(abxrVar.a);
                                                                if (iAm == 0) {
                                                                    iAm = i11;
                                                                }
                                                                int i17 = iAm - 2;
                                                                if (i17 == 0) {
                                                                    i8 = 2;
                                                                } else if (i17 == i11) {
                                                                    i8 = 3;
                                                                } else if (i17 == i4) {
                                                                    i8 = 4;
                                                                } else if (i17 != 3) {
                                                                    i8 = i17 != 4 ? 1 : 6;
                                                                } else {
                                                                    i8 = 5;
                                                                }
                                                                abokVarN3.n();
                                                                abuo abuoVar4 = (abuo) abokVarN3.b;
                                                                abuoVar4.e = i8 - 1;
                                                                abuoVar4.a |= 8;
                                                                abxp abxpVar3 = abxrVar.c;
                                                                if ((abxpVar3 == null ? abxp.DEFAULT_INSTANCE : abxpVar3).c) {
                                                                    if (abxpVar3 == null) {
                                                                        abxpVar3 = abxp.DEFAULT_INSTANCE;
                                                                    }
                                                                    long j5 = abxpVar3.d;
                                                                    abokVarN3.n();
                                                                    abuo abuoVar5 = (abuo) abokVarN3.b;
                                                                    abuoVar5.a |= 4;
                                                                    abuoVar5.d = j5;
                                                                }
                                                                abok abokVarN4 = abul.DEFAULT_INSTANCE.n();
                                                                abokVarN4.n();
                                                                abul abulVar = (abul) abokVarN4.b;
                                                                abulVar.a |= 2;
                                                                abulVar.c = i14;
                                                                if (!abxqVar.a.isEmpty()) {
                                                                    String str = abxqVar.a;
                                                                    abokVarN4.n();
                                                                    abul abulVar2 = (abul) abokVarN4.b;
                                                                    str.getClass();
                                                                    abulVar2.a |= 1;
                                                                    abulVar2.b = str;
                                                                }
                                                                abul abulVar3 = (abul) abokVarN4.k();
                                                                abokVarN3.n();
                                                                abuo abuoVar6 = (abuo) abokVarN3.b;
                                                                abulVar3.getClass();
                                                                abuoVar6.i = abulVar3;
                                                                abuoVar6.a |= 128;
                                                                Collection collectionValues = DesugarCollections.unmodifiableMap(abxrVar.e).values();
                                                                yux yuxVar = new yux(4);
                                                                HashSet hashSet = new HashSet();
                                                                Iterator it5 = collectionValues.iterator();
                                                                while (it5.hasNext()) {
                                                                    try {
                                                                        Iterator it6 = ((abxq) it5.next()).b.iterator();
                                                                        while (it6.hasNext()) {
                                                                            it5 = it5;
                                                                            abxo abxoVar = (abxo) it6.next();
                                                                            it6 = it6;
                                                                            if (!abxoVar.d.isEmpty()) {
                                                                                int size = hashSet.size();
                                                                                applicationExitInfo = applicationExitInfo2;
                                                                                try {
                                                                                    if (hashSet.add(abxoVar.d)) {
                                                                                        abok abokVarN5 = abum.DEFAULT_INSTANCE.n();
                                                                                        HashSet hashSet2 = hashSet;
                                                                                        String str2 = abxoVar.d;
                                                                                        abokVarN5.n();
                                                                                        it2 = it4;
                                                                                        try {
                                                                                            abum abumVar = (abum) abokVarN5.b;
                                                                                            str2.getClass();
                                                                                            wykVar2 = wykVar2;
                                                                                            try {
                                                                                                abumVar.a |= 2;
                                                                                                abumVar.c = str2;
                                                                                                if (!abxoVar.c.isEmpty()) {
                                                                                                    String str3 = abxoVar.c;
                                                                                                    abokVarN5.n();
                                                                                                    abum abumVar2 = (abum) abokVarN5.b;
                                                                                                    str3.getClass();
                                                                                                    abumVar2.a |= 1;
                                                                                                    abumVar2.b = str3;
                                                                                                }
                                                                                                yuxVar.f(abxoVar.d, new aclr((abum) abokVarN5.k(), size));
                                                                                                applicationExitInfo2 = applicationExitInfo;
                                                                                                hashSet = hashSet2;
                                                                                                it4 = it2;
                                                                                                wykVar2 = wykVar2;
                                                                                            } catch (Throwable th16) {
                                                                                                th = th16;
                                                                                                th7 = th;
                                                                                                i5 = 0;
                                                                                                if (inputStream != null) {
                                                                                                    inputStream.close();
                                                                                                }
                                                                                                throw th7;
                                                                                            }
                                                                                        } catch (Throwable th17) {
                                                                                            th = th17;
                                                                                            wykVar2 = wykVar2;
                                                                                        }
                                                                                    } else {
                                                                                        applicationExitInfo2 = applicationExitInfo;
                                                                                    }
                                                                                } catch (Throwable th18) {
                                                                                    th = th18;
                                                                                    wykVar2 = wykVar2;
                                                                                    it2 = it4;
                                                                                    th7 = th;
                                                                                    i5 = 0;
                                                                                    if (inputStream != null) {
                                                                                        inputStream.close();
                                                                                    }
                                                                                    throw th7;
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (Throwable th19) {
                                                                        th = th19;
                                                                        wykVar2 = wykVar2;
                                                                        applicationExitInfo = applicationExitInfo2;
                                                                    }
                                                                }
                                                                wykVar2 = wykVar2;
                                                                applicationExitInfo = applicationExitInfo2;
                                                                it2 = it4;
                                                                try {
                                                                    yvb yvbVarE = yuxVar.e(true);
                                                                    i5 = 0;
                                                                    zaq zaqVarListIterator = ((yuu) yvbVarE.values()).listIterator(0);
                                                                    while (zaqVarListIterator.hasNext()) {
                                                                        Object obj9 = ((aclr) zaqVarListIterator.next()).b;
                                                                        abokVarN3.n();
                                                                        abuo abuoVar7 = (abuo) abokVarN3.b;
                                                                        obj9.getClass();
                                                                        abpe abpeVar = abuoVar7.g;
                                                                        if (!abpeVar.c()) {
                                                                            abuoVar7.g = abop.G(abpeVar);
                                                                        }
                                                                        abuoVar7.g.add(obj9);
                                                                    }
                                                                    yuu yuuVarA = wyh.a(abxqVar, yvbVarE, jLongValue);
                                                                    abokVarN3.n();
                                                                    abuo abuoVar8 = (abuo) abokVarN3.b;
                                                                    abpe abpeVar2 = abuoVar8.f;
                                                                    if (!abpeVar2.c()) {
                                                                        abuoVar8.f = abop.G(abpeVar2);
                                                                    }
                                                                    abnb.e(yuuVarA, abuoVar8.f);
                                                                    if (!abxrVar.d.isEmpty()) {
                                                                        String str4 = abxrVar.d;
                                                                        abokVarN3.n();
                                                                        abuo abuoVar9 = (abuo) abokVarN3.b;
                                                                        str4.getClass();
                                                                        abuoVar9.a |= 64;
                                                                        abuoVar9.h = str4;
                                                                    }
                                                                    zap it7 = ywc.a(DesugarCollections.unmodifiableMap(abxrVar.e)).entrySet().iterator();
                                                                    while (it7.hasNext()) {
                                                                        Map.Entry entry = (Map.Entry) it7.next();
                                                                        int iIntValue = ((Integer) entry.getKey()).intValue();
                                                                        if (iIntValue != i14) {
                                                                            abok abokVarN6 = abul.DEFAULT_INSTANCE.n();
                                                                            abokVarN6.n();
                                                                            abul abulVar4 = (abul) abokVarN6.b;
                                                                            abulVar4.a |= 2;
                                                                            abulVar4.c = iIntValue;
                                                                            abxq abxqVar2 = (abxq) entry.getValue();
                                                                            if (!abxqVar2.a.isEmpty()) {
                                                                                String str5 = abxqVar2.a;
                                                                                abokVarN6.n();
                                                                                abul abulVar5 = (abul) abokVarN6.b;
                                                                                str5.getClass();
                                                                                abulVar5.a |= 1;
                                                                                abulVar5.b = str5;
                                                                            }
                                                                            abok abokVarN7 = abuk.DEFAULT_INSTANCE.n();
                                                                            abul abulVar6 = (abul) abokVarN6.k();
                                                                            abokVarN7.n();
                                                                            abuk abukVar = (abuk) abokVarN7.b;
                                                                            abulVar6.getClass();
                                                                            abukVar.b = abulVar6;
                                                                            abukVar.a |= 1;
                                                                            yuu yuuVarA2 = wyh.a(abxqVar2, yvbVarE, jLongValue);
                                                                            abokVarN7.n();
                                                                            abuk abukVar2 = (abuk) abokVarN7.b;
                                                                            abpe abpeVar3 = abukVar2.c;
                                                                            if (!abpeVar3.c()) {
                                                                                abukVar2.c = abop.G(abpeVar3);
                                                                            }
                                                                            abnb.e(yuuVarA2, abukVar2.c);
                                                                            abuk abukVar3 = (abuk) abokVarN7.k();
                                                                            abokVarN3.n();
                                                                            abuo abuoVar10 = (abuo) abokVarN3.b;
                                                                            abukVar3.getClass();
                                                                            abpe abpeVar4 = abuoVar10.j;
                                                                            if (!abpeVar4.c()) {
                                                                                abuoVar10.j = abop.G(abpeVar4);
                                                                            }
                                                                            abuoVar10.j.add(abukVar3);
                                                                        }
                                                                    }
                                                                    abuoVar = (abuo) abokVarN3.k();
                                                                } catch (Throwable th20) {
                                                                    th = th20;
                                                                    i5 = 0;
                                                                }
                                                            } catch (Throwable th21) {
                                                                th = th21;
                                                                wykVar2 = wykVar2;
                                                                applicationExitInfo = applicationExitInfo2;
                                                                it2 = it4;
                                                            }
                                                        } catch (Throwable th22) {
                                                            th = th22;
                                                            j = j4;
                                                        }
                                                    }
                                                    if (abuoVar != null) {
                                                        try {
                                                            abokVarN.n();
                                                            aenu aenuVar9 = (aenu) abokVarN.b;
                                                            aenuVar9.o = abuoVar;
                                                            aenuVar9.a |= 8192;
                                                        } catch (Throwable th23) {
                                                            th = th23;
                                                            th7 = th;
                                                            if (inputStream != null) {
                                                                inputStream.close();
                                                            }
                                                            throw th7;
                                                        }
                                                    }
                                                    try {
                                                        inputStream.close();
                                                    } catch (IOException e8) {
                                                        e = e8;
                                                        ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8148)).s("Failed to read native crash tombstone");
                                                        importance = applicationExitInfo.getImportance();
                                                        if (importance != 100) {
                                                            i6 = 2;
                                                        } else if (importance != 125) {
                                                            i6 = 3;
                                                        } else if (importance != 200) {
                                                            i6 = 5;
                                                        } else if (importance != 230) {
                                                            i6 = 6;
                                                        } else if (importance != 300) {
                                                            i6 = 8;
                                                        } else if (importance != 325) {
                                                            i6 = 4;
                                                        } else if (importance != 350) {
                                                            i6 = 7;
                                                        } else if (importance != 400) {
                                                            i6 = 9;
                                                        } else if (importance != 1000) {
                                                            ((zaz) wts.a.c().O(8150)).v("Unknown ApplicationExitInfo Importance: %s", new wuy(importance));
                                                            i6 = i5;
                                                        } else {
                                                            i6 = 10;
                                                        }
                                                        if (i6 != 0) {
                                                            abokVarN.n();
                                                            aenu aenuVar10 = (aenu) abokVarN.b;
                                                            aenuVar10.e = i6 - 1;
                                                            aenuVar10.a |= 8;
                                                        }
                                                        wufVar = wyhVar.o;
                                                        pid = applicationExitInfo.getPid();
                                                        abqpVarB = abrk.b(applicationExitInfo.getTimestamp());
                                                        if (((Boolean) wufVar.c.a()).booleanValue()) {
                                                            file = new File(wufVar.a.getFilesDir(), "flight_records");
                                                            if (((Boolean) wufVar.b.a()).booleanValue()) {
                                                                wuf.a(file, Instant.now().getEpochSecond());
                                                            }
                                                            if (file.exists()) {
                                                                fileArrListFiles = file.listFiles(new FilenameFilter() { // from class: wud
                                                                    @Override // java.io.FilenameFilter
                                                                    public final boolean accept(File file4, String str6) {
                                                                        StringBuilder sb = new StringBuilder();
                                                                        sb.append(pid);
                                                                        sb.append('_');
                                                                        return str6.startsWith(sb.toString());
                                                                    }
                                                                });
                                                                if (fileArrListFiles == null) {
                                                                    zvpVarAy = zek.ay(ylm.a);
                                                                } else {
                                                                    file2 = null;
                                                                    Long lValueOf = null;
                                                                    for (i7 = i5; i7 < fileArrListFiles.length; i7++) {
                                                                        file3 = fileArrListFiles[i7];
                                                                        listG = ynl.b('_').g(file3.getName());
                                                                        if (listG.size() != 2) {
                                                                            ((zaz) wts.a.c().O(8094)).v("Invalid flight record file name: %s", file3.getName());
                                                                        } else {
                                                                            try {
                                                                                j2 = Long.parseLong((String) listG.get(1));
                                                                                j3 = abqpVarB.a;
                                                                                if (j2 > j3) {
                                                                                }
                                                                            } catch (NumberFormatException e9) {
                                                                                ((zaz) ((zaz) wts.a.c().i(e9)).O((char) 8093)).v("Invalid timestamp in flight record file name: %s", file3.getName());
                                                                            }
                                                                        }
                                                                    }
                                                                    if (file2 == null) {
                                                                        zvpVarAy = zek.ay(ylm.a);
                                                                    } else {
                                                                        try {
                                                                            fileInputStream = new FileInputStream(file2);
                                                                            try {
                                                                                zvpVarAy = zek.ay(ymt.j((wuc) abop.x(wuc.DEFAULT_INSTANCE, fileInputStream, aboe.a())));
                                                                                fileInputStream.close();
                                                                            } catch (Throwable th24) {
                                                                                try {
                                                                                    fileInputStream.close();
                                                                                } catch (Throwable th25) {
                                                                                    th24.addSuppressed(th25);
                                                                                }
                                                                                throw th24;
                                                                            }
                                                                        } catch (IOException e10) {
                                                                            ((zaz) ((zaz) wts.a.c().i(e10)).O((char) 8091)).s("Failed to read FlightRecord from file");
                                                                            zvpVarAy = zek.ay(ylm.a);
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                zvpVarAy = zek.ay(ylm.a);
                                                            }
                                                        } else {
                                                            zvpVarAy = zek.ay(ylm.a);
                                                        }
                                                        yupVar.h(ztx.i(zvpVarAy, new ymi() { // from class: wyg
                                                            @Override // defpackage.ymi
                                                            public final Object apply(Object obj10) {
                                                                int i18;
                                                                boolean z;
                                                                yuu yuuVarA3;
                                                                ymt ymtVar3 = (ymt) obj10;
                                                                boolean zH = ymtVar3.h();
                                                                abok abokVar = abokVarN;
                                                                if (!zH) {
                                                                    return (aenu) abokVar.k();
                                                                }
                                                                for (wty wtyVar : ((wuc) ymtVar3.c()).d) {
                                                                    int i19 = wtyVar.a;
                                                                    int i20 = 5;
                                                                    int i21 = 3;
                                                                    boolean z2 = true;
                                                                    if (i19 == 0) {
                                                                        i18 = 5;
                                                                    } else if (i19 == 1) {
                                                                        i18 = 1;
                                                                    } else if (i19 == 2) {
                                                                        i18 = 2;
                                                                    } else if (i19 != 3) {
                                                                        i18 = i19 != 4 ? 0 : 4;
                                                                    } else {
                                                                        i18 = 3;
                                                                    }
                                                                    if (i18 == 0) {
                                                                        throw null;
                                                                    }
                                                                    int i22 = i18 - 1;
                                                                    wyh wyhVar2 = wyhVar;
                                                                    if (i22 != 0) {
                                                                        if (i22 == 1) {
                                                                            abqp abqpVar = (i19 == 2 ? (wtz) wtyVar.b : wtz.DEFAULT_INSTANCE).b;
                                                                            if (abqpVar == null) {
                                                                                abqpVar = abqp.DEFAULT_INSTANCE;
                                                                            }
                                                                            long jA = abrk.a(abqpVar);
                                                                            abokVar.n();
                                                                            aenu aenuVar11 = (aenu) abokVar.b;
                                                                            aenu aenuVar12 = aenu.DEFAULT_INSTANCE;
                                                                            aenuVar11.a |= 32;
                                                                            aenuVar11.g = jA;
                                                                        } else if (i22 == 2) {
                                                                            wua wuaVar = i19 == 3 ? (wua) wtyVar.b : wua.DEFAULT_INSTANCE;
                                                                            if ((((aenu) abokVar.b).a & 512) != 0 && ((Boolean) wyhVar2.h.a()).booleanValue()) {
                                                                                List list2 = wuaVar.b;
                                                                                adsx adsxVar4 = wyhVar2.j;
                                                                                if (((Long) adsxVar4.a()).longValue() >= 0) {
                                                                                    Instant instantMinusSeconds = Instant.ofEpochMilli(((aenu) abokVar.b).f).minusSeconds(((Long) adsxVar4.a()).longValue());
                                                                                    abqp abqpVar2 = wuaVar.c;
                                                                                    if (abqpVar2 == null) {
                                                                                        abqpVar2 = abqp.DEFAULT_INSTANCE;
                                                                                    }
                                                                                    if (!aasf.d(abqpVar2).isBefore(instantMinusSeconds)) {
                                                                                    }
                                                                                }
                                                                                adsx adsxVar5 = wyhVar2.i;
                                                                                if (((Long) adsxVar5.a()).longValue() >= 0) {
                                                                                    list2 = (List) j$.util.Collection.EL.stream(list2).filter(new sld(Instant.ofEpochMilli(((aenu) abokVar.b).f).minusSeconds(((Long) adsxVar5.a()).longValue()), i20)).collect(yrv.a);
                                                                                }
                                                                                long jLongValue2 = ((Long) wyhVar2.k.a()).longValue();
                                                                                long jLongValue3 = ((Long) wyhVar2.l.a()).longValue();
                                                                                Iterator it8 = list2.iterator();
                                                                                boolean z3 = false;
                                                                                boolean z4 = false;
                                                                                while (it8.hasNext()) {
                                                                                    int i23 = ((aeqf) it8.next()).b;
                                                                                    z3 |= i23 == 1;
                                                                                    z4 |= i23 == 3;
                                                                                }
                                                                                if (z3) {
                                                                                    if (z4) {
                                                                                        ((zaz) wts.a.c().O(8111)).s("TraceContext list contains both Trace and TraceRecord");
                                                                                        yuuVarA3 = yyw.a;
                                                                                    } else {
                                                                                        yuuVarA3 = wus.a((List) j$.util.Collection.EL.stream(list2).map(new vkh(17)).collect(yrv.a), jLongValue2, jLongValue3);
                                                                                    }
                                                                                } else if (z4) {
                                                                                    yuuVarA3 = wus.a((List) j$.util.Collection.EL.stream(list2).map(new vkh(15)).collect(yrv.a), jLongValue2, jLongValue3);
                                                                                } else {
                                                                                    ((zaz) wts.a.c().O(8110)).s("TraceContext list contains neither Trace nor TraceRecord");
                                                                                    yuuVarA3 = yyw.a;
                                                                                }
                                                                                if (!yuuVarA3.isEmpty()) {
                                                                                    abok abokVarN8 = aeqg.DEFAULT_INSTANCE.n();
                                                                                    abokVarN8.n();
                                                                                    aeqg aeqgVar = (aeqg) abokVarN8.b;
                                                                                    abpe abpeVar5 = aeqgVar.b;
                                                                                    if (!abpeVar5.c()) {
                                                                                        aeqgVar.b = abop.G(abpeVar5);
                                                                                    }
                                                                                    abnb.e(yuuVarA3, aeqgVar.b);
                                                                                    abqp abqpVar3 = wuaVar.c;
                                                                                    if (abqpVar3 == null) {
                                                                                        abqpVar3 = abqp.DEFAULT_INSTANCE;
                                                                                    }
                                                                                    abokVarN8.n();
                                                                                    aeqg aeqgVar2 = (aeqg) abokVarN8.b;
                                                                                    abqpVar3.getClass();
                                                                                    aeqgVar2.c = abqpVar3;
                                                                                    aeqgVar2.a |= 1;
                                                                                    int iAi = a.ai(wuaVar.d);
                                                                                    if (iAi == 0) {
                                                                                        iAi = 1;
                                                                                    }
                                                                                    int i24 = iAi - 1;
                                                                                    if (i24 == 0) {
                                                                                        i21 = 1;
                                                                                    } else if (i24 == 1) {
                                                                                        i21 = 2;
                                                                                    }
                                                                                    abokVarN8.n();
                                                                                    aeqg aeqgVar3 = (aeqg) abokVarN8.b;
                                                                                    aeqgVar3.d = i21 - 1;
                                                                                    aeqgVar3.a |= 2;
                                                                                    aeqg aeqgVar4 = (aeqg) abokVarN8.k();
                                                                                    abokVar.n();
                                                                                    aenu aenuVar13 = (aenu) abokVar.b;
                                                                                    aeqgVar4.getClass();
                                                                                    aenuVar13.m = aeqgVar4;
                                                                                    aenuVar13.a |= 2048;
                                                                                }
                                                                            }
                                                                        } else if (i22 == 3) {
                                                                            wub wubVar = i19 == 4 ? (wub) wtyVar.b : wub.DEFAULT_INSTANCE;
                                                                            abok abokVarN9 = aeqi.DEFAULT_INSTANCE.n();
                                                                            if (wubVar.b.equals(((wxd) wyhVar2.b).b())) {
                                                                                z = false;
                                                                            } else {
                                                                                String str6 = wubVar.b;
                                                                                abokVarN9.n();
                                                                                aeqi aeqiVar = (aeqi) abokVarN9.b;
                                                                                str6.getClass();
                                                                                aeqiVar.a |= 1;
                                                                                aeqiVar.b = str6;
                                                                                z = true;
                                                                            }
                                                                            if (wubVar.c != ((mvy) wyhVar2.c).b().intValue()) {
                                                                                int i25 = wubVar.c;
                                                                                abokVarN9.n();
                                                                                aeqi aeqiVar2 = (aeqi) abokVarN9.b;
                                                                                aeqiVar2.a |= 2;
                                                                                aeqiVar2.c = i25;
                                                                                z = true;
                                                                            }
                                                                            if (wubVar.d != ((Integer) wyhVar2.d.a()).intValue()) {
                                                                                int i26 = wubVar.d;
                                                                                abokVarN9.n();
                                                                                aeqi aeqiVar3 = (aeqi) abokVarN9.b;
                                                                                aeqiVar3.a |= 4;
                                                                                aeqiVar3.d = i26;
                                                                            } else {
                                                                                z2 = z;
                                                                            }
                                                                            if (wubVar.e != Build.VERSION.SDK_INT) {
                                                                                int i27 = wubVar.e;
                                                                                abokVarN9.n();
                                                                                aeqi aeqiVar4 = (aeqi) abokVarN9.b;
                                                                                aeqiVar4.a |= 8;
                                                                                aeqiVar4.e = i27;
                                                                            } else if (z2) {
                                                                            }
                                                                            aeqi aeqiVar5 = (aeqi) abokVarN9.k();
                                                                            abokVar.n();
                                                                            aenu aenuVar14 = (aenu) abokVar.b;
                                                                            aenu aenuVar15 = aenu.DEFAULT_INSTANCE;
                                                                            aeqiVar5.getClass();
                                                                            aenuVar14.n = aeqiVar5;
                                                                            aenuVar14.a |= 4096;
                                                                        }
                                                                    } else if ((((aenu) abokVar.b).a & 1024) != 0) {
                                                                        ((zaz) wts.a.c().O(8146)).s("FlightRecord should not contain more than one MetricExtension. Only the first will be logged.");
                                                                    } else {
                                                                        aeon aeonVar = i19 == 1 ? (aeon) wtyVar.b : aeon.DEFAULT_INSTANCE;
                                                                        abokVar.n();
                                                                        aenu aenuVar16 = (aenu) abokVar.b;
                                                                        aeonVar.getClass();
                                                                        aenuVar16.l = aeonVar;
                                                                        aenuVar16.a |= 1024;
                                                                    }
                                                                }
                                                                return (aenu) abokVar.k();
                                                            }
                                                        }, zuj.INSTANCE));
                                                        i9 = i5;
                                                        string = string;
                                                        j4 = j;
                                                        it3 = it2;
                                                        wykVar2 = wykVar2;
                                                        i10 = 4;
                                                    }
                                                }
                                                j = j4;
                                                applicationExitInfo = applicationExitInfo2;
                                                it2 = it4;
                                                i5 = 0;
                                                th7 = th;
                                                if (inputStream != null) {
                                                    inputStream.close();
                                                }
                                                throw th7;
                                            } catch (IOException e11) {
                                                e = e11;
                                                wykVar2 = wykVar2;
                                                j = j4;
                                                applicationExitInfo = applicationExitInfo2;
                                                it2 = it4;
                                                i5 = 0;
                                            }
                                        }
                                    }
                                    wykVar2 = wykVar2;
                                    j = j4;
                                    applicationExitInfo = applicationExitInfo2;
                                    it2 = it4;
                                    i5 = 0;
                                } else {
                                    j = j4;
                                    i5 = i9;
                                    applicationExitInfo = applicationExitInfo2;
                                    it2 = it4;
                                }
                                importance = applicationExitInfo.getImportance();
                                if (importance != 100) {
                                    i6 = 2;
                                } else if (importance != 125) {
                                    i6 = 3;
                                } else if (importance != 200) {
                                    i6 = 5;
                                } else if (importance != 230) {
                                    i6 = 6;
                                } else if (importance != 300) {
                                    i6 = 8;
                                } else if (importance != 325) {
                                    i6 = 4;
                                } else if (importance != 350) {
                                    i6 = 7;
                                } else if (importance != 400) {
                                    i6 = 9;
                                } else if (importance != 1000) {
                                    ((zaz) wts.a.c().O(8150)).v("Unknown ApplicationExitInfo Importance: %s", new wuy(importance));
                                    i6 = i5;
                                } else {
                                    i6 = 10;
                                }
                                if (i6 != 0) {
                                    abokVarN.n();
                                    aenu aenuVar11 = (aenu) abokVarN.b;
                                    aenuVar11.e = i6 - 1;
                                    aenuVar11.a |= 8;
                                }
                                wufVar = wyhVar.o;
                                pid = applicationExitInfo.getPid();
                                abqpVarB = abrk.b(applicationExitInfo.getTimestamp());
                                if (((Boolean) wufVar.c.a()).booleanValue()) {
                                    zvpVarAy = zek.ay(ylm.a);
                                } else {
                                    file = new File(wufVar.a.getFilesDir(), "flight_records");
                                    if (((Boolean) wufVar.b.a()).booleanValue()) {
                                        wuf.a(file, Instant.now().getEpochSecond());
                                    }
                                    if (file.exists()) {
                                        zvpVarAy = zek.ay(ylm.a);
                                    } else {
                                        fileArrListFiles = file.listFiles(new FilenameFilter() { // from class: wud
                                            @Override // java.io.FilenameFilter
                                            public final boolean accept(File file4, String str6) {
                                                StringBuilder sb = new StringBuilder();
                                                sb.append(pid);
                                                sb.append('_');
                                                return str6.startsWith(sb.toString());
                                            }
                                        });
                                        if (fileArrListFiles == null) {
                                            zvpVarAy = zek.ay(ylm.a);
                                        } else {
                                            file2 = null;
                                            Long lValueOf2 = null;
                                            while (i7 < fileArrListFiles.length) {
                                                file3 = fileArrListFiles[i7];
                                                listG = ynl.b('_').g(file3.getName());
                                                if (listG.size() != 2) {
                                                    ((zaz) wts.a.c().O(8094)).v("Invalid flight record file name: %s", file3.getName());
                                                } else {
                                                    j2 = Long.parseLong((String) listG.get(1));
                                                    j3 = abqpVarB.a;
                                                    if (j2 > j3 && (lValueOf2 == null || j3 - j2 < lValueOf2.longValue())) {
                                                        lValueOf2 = Long.valueOf(abqpVarB.a - j2);
                                                        file2 = file3;
                                                    }
                                                }
                                            }
                                            if (file2 == null) {
                                                zvpVarAy = zek.ay(ylm.a);
                                            } else {
                                                fileInputStream = new FileInputStream(file2);
                                                zvpVarAy = zek.ay(ymt.j((wuc) abop.x(wuc.DEFAULT_INSTANCE, fileInputStream, aboe.a())));
                                                fileInputStream.close();
                                            }
                                        }
                                    }
                                }
                                yupVar.h(ztx.i(zvpVarAy, new ymi() { // from class: wyg
                                    @Override // defpackage.ymi
                                    public final Object apply(Object obj10) {
                                        int i18;
                                        boolean z;
                                        yuu yuuVarA3;
                                        ymt ymtVar3 = (ymt) obj10;
                                        boolean zH = ymtVar3.h();
                                        abok abokVar = abokVarN;
                                        if (!zH) {
                                            return (aenu) abokVar.k();
                                        }
                                        for (wty wtyVar : ((wuc) ymtVar3.c()).d) {
                                            int i19 = wtyVar.a;
                                            int i20 = 5;
                                            int i21 = 3;
                                            boolean z2 = true;
                                            if (i19 == 0) {
                                                i18 = 5;
                                            } else if (i19 == 1) {
                                                i18 = 1;
                                            } else if (i19 == 2) {
                                                i18 = 2;
                                            } else if (i19 != 3) {
                                                i18 = i19 != 4 ? 0 : 4;
                                            } else {
                                                i18 = 3;
                                            }
                                            if (i18 == 0) {
                                                throw null;
                                            }
                                            int i22 = i18 - 1;
                                            wyh wyhVar2 = wyhVar;
                                            if (i22 != 0) {
                                                if (i22 == 1) {
                                                    abqp abqpVar = (i19 == 2 ? (wtz) wtyVar.b : wtz.DEFAULT_INSTANCE).b;
                                                    if (abqpVar == null) {
                                                        abqpVar = abqp.DEFAULT_INSTANCE;
                                                    }
                                                    long jA = abrk.a(abqpVar);
                                                    abokVar.n();
                                                    aenu aenuVar12 = (aenu) abokVar.b;
                                                    aenu aenuVar13 = aenu.DEFAULT_INSTANCE;
                                                    aenuVar12.a |= 32;
                                                    aenuVar12.g = jA;
                                                } else if (i22 == 2) {
                                                    wua wuaVar = i19 == 3 ? (wua) wtyVar.b : wua.DEFAULT_INSTANCE;
                                                    if ((((aenu) abokVar.b).a & 512) != 0 && ((Boolean) wyhVar2.h.a()).booleanValue()) {
                                                        List list2 = wuaVar.b;
                                                        adsx adsxVar4 = wyhVar2.j;
                                                        if (((Long) adsxVar4.a()).longValue() >= 0) {
                                                            Instant instantMinusSeconds = Instant.ofEpochMilli(((aenu) abokVar.b).f).minusSeconds(((Long) adsxVar4.a()).longValue());
                                                            abqp abqpVar2 = wuaVar.c;
                                                            if (abqpVar2 == null) {
                                                                abqpVar2 = abqp.DEFAULT_INSTANCE;
                                                            }
                                                            if (!aasf.d(abqpVar2).isBefore(instantMinusSeconds)) {
                                                            }
                                                        }
                                                        adsx adsxVar5 = wyhVar2.i;
                                                        if (((Long) adsxVar5.a()).longValue() >= 0) {
                                                            list2 = (List) j$.util.Collection.EL.stream(list2).filter(new sld(Instant.ofEpochMilli(((aenu) abokVar.b).f).minusSeconds(((Long) adsxVar5.a()).longValue()), i20)).collect(yrv.a);
                                                        }
                                                        long jLongValue2 = ((Long) wyhVar2.k.a()).longValue();
                                                        long jLongValue3 = ((Long) wyhVar2.l.a()).longValue();
                                                        Iterator it8 = list2.iterator();
                                                        boolean z3 = false;
                                                        boolean z4 = false;
                                                        while (it8.hasNext()) {
                                                            int i23 = ((aeqf) it8.next()).b;
                                                            z3 |= i23 == 1;
                                                            z4 |= i23 == 3;
                                                        }
                                                        if (z3) {
                                                            if (z4) {
                                                                ((zaz) wts.a.c().O(8111)).s("TraceContext list contains both Trace and TraceRecord");
                                                                yuuVarA3 = yyw.a;
                                                            } else {
                                                                yuuVarA3 = wus.a((List) j$.util.Collection.EL.stream(list2).map(new vkh(17)).collect(yrv.a), jLongValue2, jLongValue3);
                                                            }
                                                        } else if (z4) {
                                                            yuuVarA3 = wus.a((List) j$.util.Collection.EL.stream(list2).map(new vkh(15)).collect(yrv.a), jLongValue2, jLongValue3);
                                                        } else {
                                                            ((zaz) wts.a.c().O(8110)).s("TraceContext list contains neither Trace nor TraceRecord");
                                                            yuuVarA3 = yyw.a;
                                                        }
                                                        if (!yuuVarA3.isEmpty()) {
                                                            abok abokVarN8 = aeqg.DEFAULT_INSTANCE.n();
                                                            abokVarN8.n();
                                                            aeqg aeqgVar = (aeqg) abokVarN8.b;
                                                            abpe abpeVar5 = aeqgVar.b;
                                                            if (!abpeVar5.c()) {
                                                                aeqgVar.b = abop.G(abpeVar5);
                                                            }
                                                            abnb.e(yuuVarA3, aeqgVar.b);
                                                            abqp abqpVar3 = wuaVar.c;
                                                            if (abqpVar3 == null) {
                                                                abqpVar3 = abqp.DEFAULT_INSTANCE;
                                                            }
                                                            abokVarN8.n();
                                                            aeqg aeqgVar2 = (aeqg) abokVarN8.b;
                                                            abqpVar3.getClass();
                                                            aeqgVar2.c = abqpVar3;
                                                            aeqgVar2.a |= 1;
                                                            int iAi = a.ai(wuaVar.d);
                                                            if (iAi == 0) {
                                                                iAi = 1;
                                                            }
                                                            int i24 = iAi - 1;
                                                            if (i24 == 0) {
                                                                i21 = 1;
                                                            } else if (i24 == 1) {
                                                                i21 = 2;
                                                            }
                                                            abokVarN8.n();
                                                            aeqg aeqgVar3 = (aeqg) abokVarN8.b;
                                                            aeqgVar3.d = i21 - 1;
                                                            aeqgVar3.a |= 2;
                                                            aeqg aeqgVar4 = (aeqg) abokVarN8.k();
                                                            abokVar.n();
                                                            aenu aenuVar14 = (aenu) abokVar.b;
                                                            aeqgVar4.getClass();
                                                            aenuVar14.m = aeqgVar4;
                                                            aenuVar14.a |= 2048;
                                                        }
                                                    }
                                                } else if (i22 == 3) {
                                                    wub wubVar = i19 == 4 ? (wub) wtyVar.b : wub.DEFAULT_INSTANCE;
                                                    abok abokVarN9 = aeqi.DEFAULT_INSTANCE.n();
                                                    if (wubVar.b.equals(((wxd) wyhVar2.b).b())) {
                                                        z = false;
                                                    } else {
                                                        String str6 = wubVar.b;
                                                        abokVarN9.n();
                                                        aeqi aeqiVar = (aeqi) abokVarN9.b;
                                                        str6.getClass();
                                                        aeqiVar.a |= 1;
                                                        aeqiVar.b = str6;
                                                        z = true;
                                                    }
                                                    if (wubVar.c != ((mvy) wyhVar2.c).b().intValue()) {
                                                        int i25 = wubVar.c;
                                                        abokVarN9.n();
                                                        aeqi aeqiVar2 = (aeqi) abokVarN9.b;
                                                        aeqiVar2.a |= 2;
                                                        aeqiVar2.c = i25;
                                                        z = true;
                                                    }
                                                    if (wubVar.d != ((Integer) wyhVar2.d.a()).intValue()) {
                                                        int i26 = wubVar.d;
                                                        abokVarN9.n();
                                                        aeqi aeqiVar3 = (aeqi) abokVarN9.b;
                                                        aeqiVar3.a |= 4;
                                                        aeqiVar3.d = i26;
                                                    } else {
                                                        z2 = z;
                                                    }
                                                    if (wubVar.e != Build.VERSION.SDK_INT) {
                                                        int i27 = wubVar.e;
                                                        abokVarN9.n();
                                                        aeqi aeqiVar4 = (aeqi) abokVarN9.b;
                                                        aeqiVar4.a |= 8;
                                                        aeqiVar4.e = i27;
                                                    } else if (z2) {
                                                    }
                                                    aeqi aeqiVar5 = (aeqi) abokVarN9.k();
                                                    abokVar.n();
                                                    aenu aenuVar15 = (aenu) abokVar.b;
                                                    aenu aenuVar16 = aenu.DEFAULT_INSTANCE;
                                                    aeqiVar5.getClass();
                                                    aenuVar15.n = aeqiVar5;
                                                    aenuVar15.a |= 4096;
                                                }
                                            } else if ((((aenu) abokVar.b).a & 1024) != 0) {
                                                ((zaz) wts.a.c().O(8146)).s("FlightRecord should not contain more than one MetricExtension. Only the first will be logged.");
                                            } else {
                                                aeon aeonVar = i19 == 1 ? (aeon) wtyVar.b : aeon.DEFAULT_INSTANCE;
                                                abokVar.n();
                                                aenu aenuVar17 = (aenu) abokVar.b;
                                                aeonVar.getClass();
                                                aenuVar17.l = aeonVar;
                                                aenuVar17.a |= 1024;
                                            }
                                        }
                                        return (aenu) abokVar.k();
                                    }
                                }, zuj.INSTANCE));
                                i9 = i5;
                                string = string;
                                j4 = j;
                                it3 = it2;
                                wykVar2 = wykVar2;
                                i10 = 4;
                            }
                            zvp zvpVarAu2 = zek.au(yupVar.g());
                            wej wejVar2 = new wej(12);
                            zuj zujVar2 = zuj.INSTANCE;
                            return ztx.t(ztx.i(zvpVarAu2, wejVar2, zujVar2), new wcn(wykVar2, 16), zujVar2);
                        }
                        return zvl.a;
                    }
                }, wykVar.c);
                return;
            case 15:
                ((BroadcastReceiver.PendingResult) this.a).finish();
                return;
            case 16:
                ((xfx) this.a).b();
                return;
            case 17:
                xfx xfxVar = (xfx) this.a;
                if (xfxVar.f) {
                    xdr xdrVar = xfxVar.c;
                    if (!vsv.e(xdrVar.c)) {
                        xfx.i.d(xdrVar);
                        return;
                    }
                }
                xfxVar.d();
                return;
            case 18:
                zyf zyfVar = zyf.FILE;
                wyw wywVar = new wyw();
                xfx xfxVar2 = (xfx) this.a;
                xgh xghVar = xfxVar2.c.h;
                xgl xgfVar = (xgl) xghVar.c.iF();
                if (xgfVar == null && !xfxVar2.g) {
                    zvp zvpVar3 = zvl.a;
                    return;
                }
                int i3 = 1 << zyfVar.h;
                if ((xghVar.e & i3) == 0) {
                    CopyOnWriteArrayList copyOnWriteArrayList = xghVar.f;
                    synchronized (copyOnWriteArrayList) {
                        int i4 = xghVar.e;
                        if ((i4 & i3) == 0) {
                            copyOnWriteArrayList.add(wywVar);
                            xghVar.e = i4 | i3;
                        }
                        break;
                    }
                }
                if (xghVar.h == null) {
                    synchronized (xghVar.g) {
                        if (xghVar.h == null) {
                            if (xgfVar == null) {
                                xgfVar = new xgf();
                            }
                            Context context = xghVar.a;
                            if (vsv.f(context)) {
                                sau sauVar = new sau(15);
                                ynq ynqVar = xghVar.b;
                                zvp zvpVarC = vsv.c(context, sauVar, (Executor) ynqVar.iF());
                                wbv wbvVar = new wbv(xghVar, xgfVar, 19);
                                Executor executor = (Executor) ynqVar.iF();
                                int i5 = ztx.c;
                                ztv ztvVar = new ztv(zvpVarC, wbvVar);
                                zvpVarC.c(ztvVar, zek.ar(executor, ztvVar));
                                xghVar.h = ztvVar;
                                zvpVar = ztvVar;
                            } else {
                                zvp zvpVarJ = ((vfx) xghVar.d.iF()).j(new xgg(xghVar, xgfVar));
                                xghVar.h = zvpVarJ;
                                zvpVar = zvpVarJ;
                            }
                            zvpVar.c(new viz(zvpVar, i, bArr), (Executor) xghVar.b.iF());
                        }
                        break;
                    }
                    return;
                }
                return;
            case 19:
                xfv xfvVar = new xfv(i2);
                Object obj9 = this.a;
                Iterator it2 = ((zuu) obj9).a.values().iterator();
                while (it2.hasNext()) {
                    ((wdc) it2.next()).d(xfvVar);
                }
                synchronized (obj9) {
                    ((zuu) obj9).b = null;
                    break;
                }
                return;
            default:
                throw new RuntimeException(((ExecutionException) this.a).getCause());
        }
    }

    public wjs(wlm wlmVar, int i) {
        this.$cid = i;
        this.a = wlmVar;
    }
}
