package defpackage;

import android.app.ActivityManager;
import android.os.Debug;
import android.os.Process;
import android.os.SystemClock;
import com.google.android.apps.camera.jni.debug.DebugJniImpl;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rsg implements rse {
    public static final zbb a = zbb.g("rsg");
    public final vbr b;
    private final oft c;
    private final advq d;
    private final zvx e;
    private final aeck f;
    private volatile rsd g;
    private final vnm h;
    private final ljy i;

    public rsg(vnm vnmVar, oft oftVar, vbr vbrVar, DebugJniImpl debugJniImpl, advq advqVar, ljy ljyVar) {
        vnmVar.getClass();
        vbrVar.getClass();
        debugJniImpl.getClass();
        advqVar.getClass();
        ljyVar.getClass();
        this.h = vnmVar;
        this.c = oftVar;
        this.b = vbrVar;
        this.d = advqVar;
        this.i = ljyVar;
        zvx zvxVar = new zvx(new aarl());
        synchronized (zvxVar.a()) {
            zvxVar.b(zvxVar.e.t());
            TimeUnit timeUnit = TimeUnit.SECONDS;
            zvxVar.c = 5000000.0d;
            double d = zvxVar.b;
            zvxVar.b = 0.2d;
            zvxVar.a = d != Double.POSITIVE_INFINITY ? d == 0.0d ? 0.0d : (zvxVar.a * 0.2d) / d : 0.2d;
        }
        this.e = zvxVar;
        this.f = aecn.f(advqVar);
    }

    @Override // defpackage.rse
    public final rsd a() {
        return this.g;
    }

    @Override // defpackage.rse
    public final rsd b() {
        return (rsd) adyu.T(this.d, new lho(this, (advm) null, 7));
    }

    @Override // defpackage.rse
    public final void c(int i, String str) {
        adyi.s(this.f, null, 0, new rsf(this, str, i, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:130:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x0163 A[EDGE_INSN: B:131:0x0163->B:65:0x0163 BREAK  A[LOOP:1: B:102:0x00fc->B:132:0x00fc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x0180 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x0102 A[Catch: all -> 0x018a, TryCatch #5 {all -> 0x018a, blocks: (B:46:0x00fc, B:48:0x0102, B:50:0x010e), top: B:102:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0178  */
    /* JADX WARN: Code duplicated, block: B:83:0x0199  */
    /* JADX WARN: Code duplicated, block: B:93:0x00e7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    public final rsd d() {
        int i;
        long jA;
        long jA2;
        long jA3;
        long jA4;
        HashMap map;
        File file;
        BufferedReader bufferedReader;
        int i2;
        boolean z;
        long j;
        BufferedReader bufferedReader2;
        Throwable th;
        String line;
        Matcher matcher;
        String strGroup;
        String strGroup2;
        String strGroup3;
        String strGroup4;
        oft oftVar = this.c;
        ActivityManager activityManager = oftVar.c;
        int memoryClass = activityManager.getMemoryClass();
        int largeMemoryClass = activityManager.getLargeMemoryClass();
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        long j2 = memoryInfo.availMem / 1048576;
        long j3 = memoryInfo.totalMem / 1048576;
        long j4 = memoryInfo.threshold / 1048576;
        boolean z2 = memoryInfo.lowMemory;
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jLongValue = 0;
        try {
            i = memoryClass;
            try {
                BufferedReader bufferedReader3 = new BufferedReader(new InputStreamReader(new FileInputStream("/proc/self/status"), StandardCharsets.UTF_8));
                jA = 0;
                jA2 = 0;
                jA3 = 0;
                jA4 = 0;
                while (true) {
                    try {
                        try {
                            String line2 = bufferedReader3.readLine();
                            if (line2 == null) {
                                break;
                            }
                            if (line2.startsWith("VmRSS:")) {
                                jA = oft.a(line2) / 1024;
                            } else if (line2.startsWith("RssAnon:")) {
                                jA2 = oft.a(line2) / 1024;
                            } else if (line2.startsWith("VmSwap:")) {
                                jA3 = oft.a(line2) / 1024;
                            } else if (line2.startsWith("Threads:")) {
                                jA4 = oft.a(line2);
                            }
                        } catch (IOException | NumberFormatException e) {
                            e = e;
                            ((zaz) ((zaz) oft.a.c().i(e)).O((char) 4143)).s("Failed to read /proc/self/status");
                        }
                    } catch (Throwable th2) {
                        try {
                            bufferedReader3.close();
                            throw th2;
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                            throw th2;
                        }
                    }
                }
                bufferedReader3.close();
            } catch (IOException | NumberFormatException e2) {
                e = e2;
                jA = 0;
                jA2 = 0;
                jA3 = 0;
                jA4 = 0;
                ((zaz) ((zaz) oft.a.c().i(e)).O((char) 4143)).s("Failed to read /proc/self/status");
                long jFreeMemory = (Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory()) / 1048576;
                long nativeHeapAllocatedSize = Debug.getNativeHeapAllocatedSize() / 1048576;
                map = new HashMap();
                file = oftVar.d;
                if (file.exists()) {
                    try {
                        i2 = largeMemoryClass;
                        try {
                            z = z2;
                            try {
                                bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), StandardCharsets.UTF_8));
                                while (true) {
                                    try {
                                        try {
                                            line = bufferedReader.readLine();
                                            if (line != null) {
                                                break;
                                            }
                                            matcher = oft.b.matcher(line);
                                            if (matcher.matches()) {
                                                strGroup = matcher.group(1);
                                                bufferedReader2 = bufferedReader;
                                                try {
                                                    strGroup2 = matcher.group(2);
                                                    strGroup3 = matcher.group(3);
                                                    j = j2;
                                                    try {
                                                        strGroup4 = matcher.group(4);
                                                        if (strGroup != null) {
                                                            try {
                                                                long jM = rql.m(strGroup, strGroup.length());
                                                                map.put(new ofs(Long.parseLong(strGroup4), rql.m(strGroup3, strGroup3.length())), Long.valueOf(rql.m(strGroup2, strGroup2.length()) - jM));
                                                            } catch (NumberFormatException unused) {
                                                            }
                                                        }
                                                        bufferedReader = bufferedReader2;
                                                        j2 = j;
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                    }
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    j = j2;
                                                }
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            bufferedReader2 = bufferedReader;
                                        }
                                    } catch (IOException unused2) {
                                    }
                                    j = j2;
                                    th = th;
                                    try {
                                        bufferedReader2.close();
                                        throw th;
                                    } catch (Throwable th7) {
                                        th.addSuppressed(th7);
                                        throw th;
                                    }
                                }
                                j = j2;
                                bufferedReader.close();
                                for (Long l : map.values()) {
                                    if (l != null) {
                                        jLongValue += l.longValue();
                                    }
                                }
                                jLongValue /= 1048576;
                            } catch (IOException unused3) {
                                j = j2;
                            }
                        } catch (IOException unused4) {
                            z = z2;
                        }
                    } catch (IOException unused5) {
                        i2 = largeMemoryClass;
                    }
                } else {
                    i2 = largeMemoryClass;
                    z = z2;
                    j = j2;
                }
                HashMap map2 = new HashMap();
                map2.put("timestamp", Long.valueOf(jElapsedRealtime));
                map2.put("availMem", Long.valueOf(j));
                map2.put("totalMem", Long.valueOf(j3));
                map2.put("totalRssMb", Long.valueOf(jA));
                map2.put("anonRssMb", Long.valueOf(jA2));
                map2.put("dalvikRssMb", Long.valueOf(jFreeMemory));
                map2.put("nativeRssMb", Long.valueOf(nativeHeapAllocatedSize));
                map2.put("dmabufRssMb", Long.valueOf(jLongValue));
                map2.put("swapMb", Long.valueOf(jA3));
                map2.put("threads", Long.valueOf(jA4));
                map2.put("lastTrimLevel", Integer.valueOf(runningAppProcessInfo.lastTrimLevel));
                map2.put("memoryClass", Integer.valueOf(i));
                map2.put("largeMemoryClass", Integer.valueOf(i2));
                map2.put("threshold", Long.valueOf(j4));
                map2.put("lowMemory", Boolean.valueOf(z));
                abok abokVarN = rsz.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime();
                abokVarN.n();
                rsz rszVar = (rsz) abokVarN.b;
                rszVar.a |= 1;
                rszVar.b = jElapsedRealtime2;
                abok abokVarN2 = rsy.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                vnm vnmVar = this.h;
                long jF = vnmVar.f() / 1024;
                abokVarN2.n();
                rsy rsyVar = (rsy) abokVarN2.b;
                rsyVar.a |= 1;
                rsyVar.b = jF;
                long j5 = vnmVar.b / 1024;
                abokVarN2.n();
                rsy rsyVar2 = (rsy) abokVarN2.b;
                rsyVar2.a |= 2;
                rsyVar2.c = j5;
                abop abopVarK = abokVarN2.k();
                abopVarK.getClass();
                abokVarN.n();
                rsz rszVar2 = (rsz) abokVarN.b;
                rszVar2.c = (rsy) abopVarK;
                rszVar2.a |= 2;
                byte[] bArrQueryMallocInfoNative = DebugJniImpl.queryMallocInfoNative();
                abop abopVarB = abop.B(nni.DEFAULT_INSTANCE, bArrQueryMallocInfoNative, 0, bArrQueryMallocInfoNative.length, aboe.a);
                abop.S(abopVarB);
                nni nniVar = (nni) abopVarB;
                nniVar.getClass();
                abokVarN.n();
                rsz rszVar3 = (rsz) abokVarN.b;
                rszVar3.d = nniVar;
                rszVar3.a |= 4;
                abop abopVarK2 = abokVarN.k();
                abopVarK2.getClass();
                rsd rsdVar = new rsd(map2, (rsz) abopVarK2, ((AtomicInteger) this.i.a).get());
                this.g = rsdVar;
                return rsdVar;
            }
        } catch (IOException | NumberFormatException e3) {
            e = e3;
            i = memoryClass;
        }
        long jFreeMemory2 = (Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory()) / 1048576;
        long nativeHeapAllocatedSize2 = Debug.getNativeHeapAllocatedSize() / 1048576;
        map = new HashMap();
        file = oftVar.d;
        if (file.exists()) {
            i2 = largeMemoryClass;
            z = z2;
            bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), StandardCharsets.UTF_8));
            while (true) {
                line = bufferedReader.readLine();
                if (line != null) {
                    break;
                    break;
                }
                matcher = oft.b.matcher(line);
                if (matcher.matches()) {
                    strGroup = matcher.group(1);
                    bufferedReader2 = bufferedReader;
                    strGroup2 = matcher.group(2);
                    strGroup3 = matcher.group(3);
                    j = j2;
                    strGroup4 = matcher.group(4);
                    if (strGroup != null && strGroup2 != null && strGroup3 != null && strGroup4 != null) {
                        long jM2 = rql.m(strGroup, strGroup.length());
                        map.put(new ofs(Long.parseLong(strGroup4), rql.m(strGroup3, strGroup3.length())), Long.valueOf(rql.m(strGroup2, strGroup2.length()) - jM2));
                    }
                    bufferedReader = bufferedReader2;
                    j2 = j;
                }
                j = j2;
                th = th;
                bufferedReader2.close();
                throw th;
            }
            j = j2;
            bufferedReader.close();
            while (r0.hasNext()) {
                if (l != null) {
                    jLongValue += l.longValue();
                }
            }
            jLongValue /= 1048576;
        } else {
            i2 = largeMemoryClass;
            z = z2;
            j = j2;
        }
        HashMap map3 = new HashMap();
        map3.put("timestamp", Long.valueOf(jElapsedRealtime));
        map3.put("availMem", Long.valueOf(j));
        map3.put("totalMem", Long.valueOf(j3));
        map3.put("totalRssMb", Long.valueOf(jA));
        map3.put("anonRssMb", Long.valueOf(jA2));
        map3.put("dalvikRssMb", Long.valueOf(jFreeMemory2));
        map3.put("nativeRssMb", Long.valueOf(nativeHeapAllocatedSize2));
        map3.put("dmabufRssMb", Long.valueOf(jLongValue));
        map3.put("swapMb", Long.valueOf(jA3));
        map3.put("threads", Long.valueOf(jA4));
        map3.put("lastTrimLevel", Integer.valueOf(runningAppProcessInfo.lastTrimLevel));
        map3.put("memoryClass", Integer.valueOf(i));
        map3.put("largeMemoryClass", Integer.valueOf(i2));
        map3.put("threshold", Long.valueOf(j4));
        map3.put("lowMemory", Boolean.valueOf(z));
        abok abokVarN3 = rsz.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        long jElapsedRealtime3 = SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime();
        abokVarN3.n();
        rsz rszVar4 = (rsz) abokVarN3.b;
        rszVar4.a |= 1;
        rszVar4.b = jElapsedRealtime3;
        abok abokVarN4 = rsy.DEFAULT_INSTANCE.n();
        abokVarN4.getClass();
        vnm vnmVar2 = this.h;
        long jF2 = vnmVar2.f() / 1024;
        abokVarN4.n();
        rsy rsyVar3 = (rsy) abokVarN4.b;
        rsyVar3.a |= 1;
        rsyVar3.b = jF2;
        long j6 = vnmVar2.b / 1024;
        abokVarN4.n();
        rsy rsyVar4 = (rsy) abokVarN4.b;
        rsyVar4.a |= 2;
        rsyVar4.c = j6;
        abop abopVarK3 = abokVarN4.k();
        abopVarK3.getClass();
        abokVarN3.n();
        rsz rszVar5 = (rsz) abokVarN3.b;
        rszVar5.c = (rsy) abopVarK3;
        rszVar5.a |= 2;
        byte[] bArrQueryMallocInfoNative2 = DebugJniImpl.queryMallocInfoNative();
        abop abopVarB2 = abop.B(nni.DEFAULT_INSTANCE, bArrQueryMallocInfoNative2, 0, bArrQueryMallocInfoNative2.length, aboe.a);
        abop.S(abopVarB2);
        nni nniVar2 = (nni) abopVarB2;
        nniVar2.getClass();
        abokVarN3.n();
        rsz rszVar6 = (rsz) abokVarN3.b;
        rszVar6.d = nniVar2;
        rszVar6.a |= 4;
        abop abopVarK4 = abokVarN3.k();
        abopVarK4.getClass();
        rsd rsdVar2 = new rsd(map3, (rsz) abopVarK4, ((AtomicInteger) this.i.a).get());
        this.g = rsdVar2;
        return rsdVar2;
    }

    @Override // defpackage.rst
    public final void e() {
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        xzh.al(true, "Requested permits (%s) must be positive", 1);
        zvx zvxVar = this.e;
        synchronized (zvxVar.a()) {
            long jT = zvxVar.e.t();
            if (zvxVar.d <= jT) {
                zvxVar.b(jT);
                long j = zvxVar.d;
                double dMin = Math.min(1.0d, zvxVar.a);
                zvxVar.d = zek.bh(zvxVar.d, (long) ((1.0d - dMin) * zvxVar.c));
                zvxVar.a -= dMin;
                long jMax = Math.max(j - jT, 0L);
                if (jMax > 0) {
                    aarh.z(jMax, TimeUnit.MICROSECONDS);
                }
                c(4, "");
            }
        }
    }
}
