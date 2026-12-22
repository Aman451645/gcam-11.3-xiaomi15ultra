package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.app.ApplicationStartInfo;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Process;
import android.os.SystemClock;
import android.util.StatsEvent;
import android.util.StatsLog;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.ar.core.ImageMetadata;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ijb implements rrm, nzw, nzu, nzv, rcz {
    public static final zbb a = zbb.g("ijb");
    private static volatile Boolean k;
    private final jwe A;
    private final abfb B;
    public final Context b;
    public zhr c = zhr.UNKNOWN_MODE;
    public boolean d;
    public final rtf e;
    public final rgt f;
    public final rtd g;
    public final ksv h;
    public final pjc i;
    public final emc j;
    private final uun l;
    private final nzh m;
    private final uwc n;
    private final CameraActivityTiming o;
    private final Executor p;
    private final vbr q;
    private final rdc r;
    private final boolean s;
    private final nth t;
    private final lag u;
    private long v;
    private long w;
    private rda x;
    private long y;
    private final rrx z;

    public ijb(Context context, emc emcVar, uun uunVar, nzh nzhVar, rtd rtdVar, CameraActivityTiming cameraActivityTiming, pjc pjcVar, rtf rtfVar, Executor executor, vbr vbrVar, uwc uwcVar, puq puqVar, jwe jweVar, rdc rdcVar, nth nthVar, rrx rrxVar, abfb abfbVar, lag lagVar, ksv ksvVar, rgt rgtVar) {
        this.b = context;
        this.j = emcVar;
        this.l = uunVar;
        this.m = nzhVar;
        rtdVar.getClass();
        this.g = rtdVar;
        this.o = cameraActivityTiming;
        pjcVar.getClass();
        this.i = pjcVar;
        this.p = executor;
        uwcVar.getClass();
        this.n = uwcVar;
        this.e = rtfVar;
        this.q = vbrVar;
        this.r = rdcVar;
        this.A = jweVar;
        this.s = puqVar.d;
        this.t = nthVar;
        this.z = rrxVar;
        this.B = abfbVar;
        this.u = lagVar;
        this.h = ksvVar;
        this.f = rgtVar;
    }

    private final int c() {
        int iA = this.e.a() - 1;
        if (iA == 0) {
            return 2;
        }
        if (iA == 1) {
            return 5;
        }
        if (iA != 2) {
            return iA != 3 ? 1 : 4;
        }
        return 3;
    }

    @Override // defpackage.rcz
    public final void a(rda rdaVar) {
        this.y = SystemClock.elapsedRealtimeNanos();
        this.x = rdaVar;
        this.r.a(this);
    }

    @Override // defpackage.rcz
    public final /* synthetic */ void b() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        rql.t(this.l, this.m, this);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006a  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0077  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.nzu
    public final void t() {
        int iOrElse;
        boolean z;
        boolean z2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.v >= 2000) {
            this.v = jElapsedRealtime;
            this.g.f = UUID.randomUUID().getLeastSignificantBits();
            this.p.execute(this.q.c("logForegroundStat", new Runnable() { // from class: ija
                /* JADX WARN: Code duplicated, block: B:72:0x00f1  */
                /* JADX WARN: Code duplicated, block: B:75:0x00fa  */
                /* JADX WARN: Code duplicated, block: B:76:0x00fd  */
                /* JADX WARN: Type inference failed for: r1v11, types: [zaz, zbp] */
                @Override // java.lang.Runnable
                public final void run() {
                    final int i;
                    final int i2;
                    List historicalProcessStartReasons;
                    zih zihVar;
                    Long l;
                    ijb ijbVar = this.a;
                    Intent intentW = ijbVar.j.w();
                    int i3 = 7;
                    if (intentW != null && intentW.getAction() != null) {
                        switch (intentW.getAction()) {
                            case "android.media.action.IMAGE_CAPTURE":
                                i = 6;
                                break;
                            case "android.media.action.IMAGE_CAPTURE_SECURE":
                                i = 3;
                                break;
                            case "android.intent.action.MAIN":
                                i = 2;
                                break;
                            case "android.media.action.STILL_IMAGE_CAMERA":
                                i = 8;
                                break;
                            case "android.media.action.STILL_IMAGE_CAMERA_SECURE":
                                i = 10;
                                break;
                            case "android.media.action.VIDEO_CAPTURE":
                                i = 7;
                                break;
                            case "android.media.action.VIDEO_CAMERA":
                                i = 9;
                                break;
                            default:
                                i = 1;
                                break;
                        }
                    } else {
                        i = 1;
                    }
                    if (i == 9 || i == 8 || (intentW != null && iii.k(intentW))) {
                        if (intentW.hasExtra("assistant_voice_interaction")) {
                            i2 = 9;
                        } else if (iii.i(intentW)) {
                            i2 = 10;
                        } else {
                            i2 = 6;
                        }
                    } else if (i == 10) {
                        Bundle extras = intentW.getExtras();
                        if (extras != null && extras.containsKey("com.android.systemui.camera_launch_source")) {
                            String string = extras.getString("com.android.systemui.camera_launch_source");
                            int i4 = extras.getInt("com.android.systemui.camera_launch_source");
                            if (Objects.equals(string, "power_double_tap") || i4 == 1) {
                                i2 = 2;
                            } else if (Objects.equals(string, "lockscreen_affordance") || i4 == 3) {
                                i2 = 3;
                            } else if (Objects.equals(string, "lift_to_launch_ml") || i4 == 2) {
                                i2 = 8;
                            }
                        } else if (intentW.hasExtra("assistant_voice_interaction")) {
                            i2 = 9;
                        } else if (iii.i(intentW)) {
                            i2 = 10;
                        }
                        i2 = i3;
                    } else if (i == 2) {
                        if (ijbVar.e.a() == 4) {
                            if (ijbVar.d) {
                                ijbVar.d = false;
                                i3 = 11;
                            } else {
                                i3 = 5;
                            }
                            i2 = i3;
                        } else {
                            i2 = 4;
                        }
                    } else if (i == 1) {
                        i2 = 1;
                    } else {
                        i2 = 6;
                    }
                    tfc tfcVarM = (intentW == null || !intentW.hasExtra("launch_unknown_mode")) ? iii.m(intentW, ijbVar.h, ijbVar.f) : tfc.UNINITIALIZED;
                    boolean zEquals = tfcVarM.equals(tfc.PHOTO);
                    zhr zhrVar = tfcVarM.w;
                    if (zEquals && iii.l(intentW)) {
                        zhrVar = zhr.WIDE_ANGLE;
                    }
                    Object systemService = ((Context) ijbVar.i.a).getSystemService("keyguard");
                    systemService.getClass();
                    final rtd rtdVar = ijbVar.g;
                    KeyguardManager keyguardManager = (KeyguardManager) systemService;
                    final boolean zIsKeyguardLocked = keyguardManager.isKeyguardLocked();
                    final boolean zIsKeyguardSecure = keyguardManager.isKeyguardSecure();
                    final boolean z3 = ijbVar.e.a() == 3;
                    try {
                        historicalProcessStartReasons = ((ActivityManager) ijbVar.b.getSystemService(ActivityManager.class)).getHistoricalProcessStartReasons(1);
                    } catch (RuntimeException e) {
                        ((zaz) ((zaz) ijb.a.c().i(e)).O((char) 137)).s("Failed to get historical process start reasons.");
                        historicalProcessStartReasons = yyw.a;
                    }
                    if (historicalProcessStartReasons.isEmpty()) {
                        zihVar = null;
                    } else {
                        ApplicationStartInfo applicationStartInfo = (ApplicationStartInfo) historicalProcessStartReasons.get(0);
                        abok abokVarN = zih.DEFAULT_INSTANCE.n();
                        int iAp = a.ap(applicationStartInfo.getReason());
                        if (iAp != 0) {
                            abokVarN.n();
                            zih zihVar2 = (zih) abokVarN.b;
                            zihVar2.b = iAp - 1;
                            zihVar2.a |= 1;
                            if (applicationStartInfo.getReason() == 6 && (l = (Long) applicationStartInfo.getStartupTimestamps().get(0)) != null) {
                                long jLongValue = l.longValue();
                                abokVarN.n();
                                zih zihVar3 = (zih) abokVarN.b;
                                zihVar3.a |= 4;
                                zihVar3.d = jLongValue;
                            }
                        } else {
                            abokVarN.n();
                            zih zihVar4 = (zih) abokVarN.b;
                            zihVar4.b = 12;
                            zihVar4.a |= 1;
                        }
                        int iAg = a.ag(applicationStartInfo.getStartType());
                        if (iAg != 0) {
                            abokVarN.n();
                            zih zihVar5 = (zih) abokVarN.b;
                            zihVar5.c = iAg - 1;
                            zihVar5.a |= 2;
                        } else {
                            abokVarN.n();
                            zih zihVar6 = (zih) abokVarN.b;
                            zihVar6.c = 0;
                            zihVar6.a |= 2;
                        }
                        zihVar = (zih) abokVarN.k();
                    }
                    int i5 = zhrVar.Y;
                    final ymt ymtVarI = ymt.i(zihVar);
                    final long jUptimeMillis = SystemClock.uptimeMillis() - Process.getStartUptimeMillis();
                    Long.valueOf(jUptimeMillis).getClass();
                    final zhr zhrVar2 = zhrVar;
                    rtdVar.a(new ynq() { // from class: rta
                        @Override // defpackage.ynq
                        public final Object iF() {
                            ymt ymzVar;
                            abok abokVarN2 = zmm.DEFAULT_INSTANCE.n();
                            abokVarN2.n();
                            zmm zmmVar = (zmm) abokVarN2.b;
                            zmmVar.b = i - 1;
                            zmmVar.a |= 1;
                            abokVarN2.n();
                            zmm zmmVar2 = (zmm) abokVarN2.b;
                            zmmVar2.c = zhrVar2.Y;
                            zmmVar2.a |= 32;
                            abokVarN2.n();
                            zmm zmmVar3 = (zmm) abokVarN2.b;
                            rtd rtdVar2 = rtdVar;
                            String str = rtdVar2.h;
                            str.getClass();
                            zmmVar3.a |= 64;
                            zmmVar3.d = str;
                            abokVarN2.n();
                            zmm zmmVar4 = (zmm) abokVarN2.b;
                            zmmVar4.a |= 128;
                            zmmVar4.e = zIsKeyguardLocked;
                            abokVarN2.n();
                            zmm zmmVar5 = (zmm) abokVarN2.b;
                            zmmVar5.a |= 256;
                            zmmVar5.f = zIsKeyguardSecure;
                            abokVarN2.n();
                            zmm zmmVar6 = (zmm) abokVarN2.b;
                            zmmVar6.a |= 512;
                            zmmVar6.g = z3;
                            abokVarN2.n();
                            zmm zmmVar7 = (zmm) abokVarN2.b;
                            zmmVar7.a |= 1024;
                            zmmVar7.h = 0L;
                            abokVarN2.n();
                            zmm zmmVar8 = (zmm) abokVarN2.b;
                            zmmVar8.a |= 16384;
                            zmmVar8.l = jUptimeMillis;
                            abokVarN2.n();
                            zmm zmmVar9 = (zmm) abokVarN2.b;
                            zmmVar9.i = i2 - 1;
                            zmmVar9.a |= 2048;
                            abokVarN2.n();
                            zmm zmmVar10 = (zmm) abokVarN2.b;
                            zmmVar10.a |= 32768;
                            zmmVar10.m = true;
                            if (!rtdVar2.o.getAndSet(true)) {
                                ymt ymtVar = ymtVarI;
                                if (ymtVar.h()) {
                                    zih zihVar7 = (zih) ymtVar.c();
                                    abokVarN2.n();
                                    zmm zmmVar11 = (zmm) abokVarN2.b;
                                    zmmVar11.k = zihVar7;
                                    zmmVar11.a |= 8192;
                                }
                            }
                            if (!rtdVar2.p.getAndSet(true)) {
                                zif zifVar = null;
                                List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) rtdVar2.n.getSystemService(ActivityManager.class)).getHistoricalProcessExitReasons(null, 0, 1);
                                if (!historicalProcessExitReasons.isEmpty()) {
                                    ApplicationExitInfo applicationExitInfo = historicalProcessExitReasons.get(0);
                                    long startUptimeMillis = (Process.getStartUptimeMillis() + Instant.now().minusMillis(SystemClock.uptimeMillis()).toEpochMilli()) - applicationExitInfo.getTimestamp();
                                    abok abokVarN3 = zif.DEFAULT_INSTANCE.n();
                                    int importance = applicationExitInfo.getImportance();
                                    abokVarN3.n();
                                    zif zifVar2 = (zif) abokVarN3.b;
                                    zifVar2.a |= 4;
                                    zifVar2.d = importance;
                                    long pss = applicationExitInfo.getPss();
                                    abokVarN3.n();
                                    zif zifVar3 = (zif) abokVarN3.b;
                                    zifVar3.a |= 8;
                                    zifVar3.e = pss;
                                    long rss = applicationExitInfo.getRss();
                                    abokVarN3.n();
                                    zif zifVar4 = (zif) abokVarN3.b;
                                    zifVar4.a |= 16;
                                    zifVar4.f = rss;
                                    abokVarN3.n();
                                    zif zifVar5 = (zif) abokVarN3.b;
                                    zifVar5.a |= 32;
                                    zifVar5.g = startUptimeMillis;
                                    byte[] processStateSummary = applicationExitInfo.getProcessStateSummary();
                                    if (processStateSummary != null) {
                                        try {
                                            abop abopVarB = abop.B(rsu.DEFAULT_INSTANCE, processStateSummary, 0, processStateSummary.length, aboe.a);
                                            abop.S(abopVarB);
                                            ymzVar = new ymz(Long.valueOf(((rsu) abopVarB).b));
                                        } catch (abpk unused) {
                                            ymzVar = ylm.a;
                                        }
                                    } else {
                                        ymzVar = ylm.a;
                                    }
                                    if (ymzVar.h()) {
                                        long jLongValue2 = ((Long) ymzVar.c()).longValue();
                                        abokVarN3.n();
                                        zif zifVar6 = (zif) abokVarN3.b;
                                        zifVar6.a |= 64;
                                        zifVar6.h = jLongValue2;
                                    }
                                    int iK = abfy.k(applicationExitInfo.getReason());
                                    if (iK != 0) {
                                        abokVarN3.n();
                                        zif zifVar7 = (zif) abokVarN3.b;
                                        zifVar7.b = iK - 1;
                                        zifVar7.a |= 1;
                                    } else {
                                        int reason = applicationExitInfo.getReason();
                                        abokVarN3.n();
                                        zif zifVar8 = (zif) abokVarN3.b;
                                        zifVar8.a |= 2;
                                        zifVar8.c = reason;
                                    }
                                    zifVar = (zif) abokVarN3.k();
                                }
                                if (zifVar != null) {
                                    abokVarN2.n();
                                    zmm zmmVar12 = (zmm) abokVarN2.b;
                                    zmmVar12.j = zifVar;
                                    zmmVar12.a |= 4096;
                                    rtdVar2.a(new lsa(zifVar, 2));
                                }
                            }
                            abok abokVarN4 = zjl.DEFAULT_INSTANCE.n();
                            abokVarN4.n();
                            zjl zjlVar = (zjl) abokVarN4.b;
                            zjlVar.e = 6;
                            zjlVar.a |= 1;
                            abokVarN4.n();
                            zjl zjlVar2 = (zjl) abokVarN4.b;
                            zmm zmmVar13 = (zmm) abokVarN2.k();
                            zmmVar13.getClass();
                            zjlVar2.i = zmmVar13;
                            zjlVar2.a |= 64;
                            return abokVarN4;
                        }
                    });
                }
            }));
        }
        rdc rdcVar = this.r;
        Object obj = rdcVar.e;
        synchronized (obj) {
            Set set = rdcVar.i;
            set.add(this);
            synchronized (obj) {
                try {
                    iOrElse = Collection.EL.stream(set).mapToInt(new rcx(0)).min().orElse(-1);
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                rdcVar.b.execute(new rcy(rdcVar, iOrElse, 0));
            } else if (z2) {
                rdcVar.b(iOrElse);
            }
        }
        z = true;
        if (!rdcVar.j) {
            rdcVar.j = true;
            rdcVar.k = iOrElse;
            z2 = false;
        } else if (rdcVar.k != iOrElse) {
            rdcVar.k = iOrElse;
            z2 = true;
            z = false;
        } else {
            z2 = false;
            z = false;
        }
        if (z) {
            rdcVar.b.execute(new rcy(rdcVar, iOrElse, 0));
        } else if (z2) {
            rdcVar.b(iOrElse);
        }
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r6v4, types: [android.content.SharedPreferences, java.lang.Object] */
    @Override // defpackage.nzv
    public final void u() {
        long j;
        int i;
        int i2;
        ymt ymtVarJ;
        int i3;
        int i4;
        boolean zEquals;
        nth nthVar = this.t;
        ((ntg) nthVar.b).a().c();
        zvp zvpVarB = nthVar.b(null);
        if (zvpVarB != null) {
            zvpVarB.cancel(false);
        }
        long jA = rtp.c().a();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.w >= 2000) {
            if (k == null) {
                synchronized (ijb.class) {
                    if (k == null) {
                        Context context = this.b;
                        PackageManager packageManager = context.getPackageManager();
                        ymt ymtVarK = tat.k(packageManager, new Intent("android.media.action.STILL_IMAGE_CAMERA"), false);
                        if (!ymtVarK.h()) {
                            ymtVarK = tat.k(packageManager, new Intent("android.media.action.STILL_IMAGE_CAMERA_SECURE"), false);
                        }
                        if (!ymtVarK.h()) {
                            ymtVarK = tat.k(packageManager, new Intent("android.media.action.STILL_IMAGE_CAMERA"), true);
                        }
                        if (ymtVarK.h()) {
                            String str = ((ApplicationInfo) ymtVarK.c()).packageName;
                            String str2 = context.getApplicationInfo().packageName;
                            zEquals = context.getApplicationInfo().packageName.equals(str);
                        } else {
                            zEquals = false;
                        }
                        k = Boolean.valueOf(zEquals);
                    }
                }
            }
            boolean zBooleanValue = k.booleanValue();
            this.w = jElapsedRealtime;
            CameraActivityTiming cameraActivityTiming = this.o;
            tfc tfcVarA = cameraActivityTiming.a();
            zhr zhrVar = this.c;
            zhr zhrVar2 = zhr.UNKNOWN_MODE;
            if (zhrVar != zhrVar2) {
                if (zhrVar == zhr.FILMSTRIP) {
                    this.d = true;
                }
                this.c = zhrVar2;
            } else {
                zhrVar = ((tfc) this.n.d()).w;
            }
            ymt ymtVar = ylm.a;
            if (!cameraActivityTiming.d() || cameraActivityTiming.e()) {
                j = 0;
                i = -1;
                if (!tfcVarA.h()) {
                    i2 = 5;
                } else if (cameraActivityTiming.d()) {
                    i2 = cameraActivityTiming.h;
                    if (i2 == 0) {
                        i2 = 1;
                    }
                } else {
                    i2 = 2;
                }
                abok abokVarN = znf.DEFAULT_INSTANCE.n();
                zhr zhrVar3 = tfcVarA.w;
                abokVarN.n();
                znf znfVar = (znf) abokVarN.b;
                znfVar.b = zhrVar3.Y;
                znfVar.a |= 1;
                int iC = c();
                abokVarN.n();
                znf znfVar2 = (znf) abokVarN.b;
                znfVar2.c = iC - 1;
                znfVar2.a |= 2;
                abokVarN.n();
                znf znfVar3 = (znf) abokVarN.b;
                znfVar3.d = i2 - 1;
                znfVar3.a |= 4;
                abokVarN.n();
                znf znfVar4 = (znf) abokVarN.b;
                znfVar4.a |= 8;
                znfVar4.e = zBooleanValue;
                ymtVarJ = ymt.j((znf) abokVarN.k());
                if (i2 == 2) {
                    this.u.a();
                }
            } else {
                j = 0;
                long j2 = this.e.a() == 1 ? cameraActivityTiming.l : 0L;
                abok abokVarN2 = znn.DEFAULT_INSTANCE.n();
                i = -1;
                long activityOnCreateStartNs = cameraActivityTiming.getActivityOnCreateStartNs();
                abokVarN2.n();
                znn znnVar = (znn) abokVarN2.b;
                znnVar.a |= 1;
                znnVar.b = activityOnCreateStartNs;
                long permissionStartupTaskTimeStartNs = cameraActivityTiming.getPermissionStartupTaskTimeStartNs();
                abokVarN2.n();
                znn znnVar2 = (znn) abokVarN2.b;
                znnVar2.a |= 128;
                znnVar2.i = permissionStartupTaskTimeStartNs;
                long permissionStartupTaskTimeEndNs = cameraActivityTiming.getPermissionStartupTaskTimeEndNs();
                abokVarN2.n();
                znn znnVar3 = (znn) abokVarN2.b;
                znnVar3.a |= 256;
                znnVar3.j = permissionStartupTaskTimeEndNs;
                long waitForCameraDevicesTaskTimeStartNs = cameraActivityTiming.getWaitForCameraDevicesTaskTimeStartNs();
                abokVarN2.n();
                znn znnVar4 = (znn) abokVarN2.b;
                znnVar4.a |= 2048;
                znnVar4.k = waitForCameraDevicesTaskTimeStartNs;
                long waitForCameraDevicesTaskTimeEndNs = cameraActivityTiming.getWaitForCameraDevicesTaskTimeEndNs();
                abokVarN2.n();
                znn znnVar5 = (znn) abokVarN2.b;
                znnVar5.a |= 4096;
                znnVar5.l = waitForCameraDevicesTaskTimeEndNs;
                long activityInitializeStartNs = cameraActivityTiming.getActivityInitializeStartNs();
                abokVarN2.n();
                znn znnVar6 = (znn) abokVarN2.b;
                znnVar6.a |= 2097152;
                znnVar6.t = activityInitializeStartNs;
                long uiWireStartNs = cameraActivityTiming.getUiWireStartNs();
                abokVarN2.n();
                znn znnVar7 = (znn) abokVarN2.b;
                znnVar7.a |= 4194304;
                znnVar7.u = uiWireStartNs;
                long uiWireEndNs = cameraActivityTiming.getUiWireEndNs();
                abokVarN2.n();
                znn znnVar8 = (znn) abokVarN2.b;
                znnVar8.a |= 8388608;
                znnVar8.v = uiWireEndNs;
                long activityInitializedNs = cameraActivityTiming.getActivityInitializedNs();
                abokVarN2.n();
                znn znnVar9 = (znn) abokVarN2.b;
                znnVar9.a |= 4;
                znnVar9.d = activityInitializedNs;
                long firstPreviewFrameReceivedNs = cameraActivityTiming.getFirstPreviewFrameReceivedNs();
                abokVarN2.n();
                znn znnVar10 = (znn) abokVarN2.b;
                znnVar10.a |= 2;
                znnVar10.c = firstPreviewFrameReceivedNs;
                long firstPreviewFrameRenderedNs = cameraActivityTiming.getFirstPreviewFrameRenderedNs();
                abokVarN2.n();
                znn znnVar11 = (znn) abokVarN2.b;
                znnVar11.a |= 64;
                znnVar11.h = firstPreviewFrameRenderedNs;
                long firstVfePreviewFrameRenderedNs = cameraActivityTiming.getFirstVfePreviewFrameRenderedNs();
                abokVarN2.n();
                znn znnVar12 = (znn) abokVarN2.b;
                znnVar12.a |= 131072;
                znnVar12.q = firstVfePreviewFrameRenderedNs;
                long j3 = cameraActivityTiming.j(rtn.ONE_CAMERA_CREATION_START);
                abokVarN2.n();
                znn znnVar13 = (znn) abokVarN2.b;
                znnVar13.a |= ImageMetadata.SHADING_MODE;
                znnVar13.s = j3;
                long shutterButtonFirstEnabledNs = cameraActivityTiming.getShutterButtonFirstEnabledNs();
                abokVarN2.n();
                znn znnVar14 = (znn) abokVarN2.b;
                znnVar14.a |= 16;
                znnVar14.f = shutterButtonFirstEnabledNs;
                long shutterButtonFirstDrawnNs = cameraActivityTiming.getShutterButtonFirstDrawnNs();
                abokVarN2.n();
                znn znnVar15 = (znn) abokVarN2.b;
                znnVar15.a |= 8;
                znnVar15.e = shutterButtonFirstDrawnNs;
                abokVarN2.n();
                znn znnVar16 = (znn) abokVarN2.b;
                znnVar16.a |= 32;
                znnVar16.g = j2;
                long nanos = Duration.ofMillis(Process.getStartElapsedRealtime()).toNanos();
                abokVarN2.n();
                znn znnVar17 = (znn) abokVarN2.b;
                znnVar17.a |= 262144;
                znnVar17.r = nanos;
                int iC2 = c();
                abokVarN2.n();
                znn znnVar18 = (znn) abokVarN2.b;
                znnVar18.p = iC2 - 1;
                znnVar18.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                abokVarN2.n();
                znn znnVar19 = (znn) abokVarN2.b;
                znnVar19.a |= 8192;
                znnVar19.m = zBooleanValue;
                zhr zhrVar4 = tfcVarA.w;
                abokVarN2.n();
                znn znnVar20 = (znn) abokVarN2.b;
                znnVar20.w = zhrVar4.Y;
                znnVar20.a |= 16777216;
                rda rdaVar = this.x;
                int i5 = 3;
                if (rdaVar != null) {
                    long j4 = this.y;
                    if (j4 != 0) {
                        abok abokVarN3 = zpq.DEFAULT_INSTANCE.n();
                        abokVarN3.n();
                        zpq zpqVar = (zpq) abokVarN3.b;
                        zpqVar.a |= 1;
                        zpqVar.b = j4;
                        abokVarN3.n();
                        zpq zpqVar2 = (zpq) abokVarN3.b;
                        zpqVar2.a |= 2;
                        zpqVar2.c = rdaVar.a;
                        abokVarN3.n();
                        zpq zpqVar3 = (zpq) abokVarN3.b;
                        zpqVar3.a |= 4;
                        zpqVar3.d = rdaVar.b;
                        abokVarN3.n();
                        zpq zpqVar4 = (zpq) abokVarN3.b;
                        zpqVar4.a |= 8;
                        zpqVar4.e = rdaVar.c;
                        zpq zpqVar5 = (zpq) abokVarN3.k();
                        abokVarN2.n();
                        znn znnVar21 = (znn) abokVarN2.b;
                        zpqVar5.getClass();
                        znnVar21.o = zpqVar5;
                        znnVar21.a |= 32768;
                        int iD = onl.D(vat.b((int) this.x.c), this.s) - 1;
                        if (iD == 0) {
                            i4 = 2;
                        } else if (iD != 1) {
                            i4 = iD != 2 ? 5 : 4;
                        } else {
                            i4 = 3;
                        }
                        abokVarN2.n();
                        znn znnVar22 = (znn) abokVarN2.b;
                        znnVar22.n = i4 - 1;
                        znnVar22.a |= 16384;
                    }
                }
                if (jA != -1) {
                    abokVarN2.n();
                    znn znnVar23 = (znn) abokVarN2.b;
                    znnVar23.a |= 33554432;
                    znnVar23.x = jA;
                    Duration.ofNanos(cameraActivityTiming.getActivityOnCreateStartNs() - jA).toMillis();
                }
                znn znnVar24 = (znn) abokVarN2.k();
                ymt ymtVarJ2 = ymt.j(znnVar24);
                long j5 = znnVar24.g;
                if (j5 <= 0) {
                    j5 = znnVar24.b;
                }
                long jMax = Math.max(znnVar24.q, znnVar24.f);
                if (j5 > 0 && jMax > j5) {
                    int millis = (int) Duration.ofNanos(jMax - j5).toMillis();
                    int iAn = a.an(znnVar24.p);
                    if (iAn == 0) {
                        iAn = 1;
                    }
                    int i6 = iAn - 1;
                    if (i6 == 1) {
                        i5 = 1;
                    } else if (i6 == 2) {
                        i5 = 2;
                    } else if (i6 != 3) {
                        i5 = i6 != 4 ? 0 : 4;
                    }
                    if ((znnVar24.a & 16777216) != 0) {
                        zhr zhrVarB = zhr.b(znnVar24.w);
                        if (zhrVarB != null) {
                            zhrVar2 = zhrVarB;
                        }
                        i3 = zhrVar2.Y;
                    } else {
                        i3 = 0;
                    }
                    int iMyUid = Process.myUid();
                    StatsEvent.Builder builderNewBuilder = StatsEvent.newBuilder();
                    builderNewBuilder.setAtomId(211502);
                    builderNewBuilder.writeInt(iMyUid);
                    builderNewBuilder.addBooleanAnnotation((byte) 1, true);
                    builderNewBuilder.writeInt(millis);
                    builderNewBuilder.writeInt(i5);
                    builderNewBuilder.writeInt(i3);
                    builderNewBuilder.usePooledBuffer();
                    StatsLog.write(builderNewBuilder.build());
                }
                ymtVarJ = ymtVar;
                ymtVar = ymtVarJ2;
            }
            jwe jweVar = this.A;
            abok abokVarN4 = zjs.DEFAULT_INSTANCE.n();
            rhc rhcVar = rgo.aA;
            rgt rgtVar = (rgt) jweVar.b;
            boolean zBooleanValue2 = ((Boolean) rgtVar.b(rhcVar)).booleanValue();
            abokVarN4.n();
            zjs zjsVar = (zjs) abokVarN4.b;
            zjsVar.a |= 1;
            zjsVar.b = zBooleanValue2;
            String string = jweVar.c.getString(rgo.ac.a, null);
            abokVarN4.n();
            zjs zjsVar2 = (zjs) abokVarN4.b;
            zjsVar2.a |= 2;
            zjsVar2.c = string != null;
            boolean zBooleanValue3 = ((Boolean) jweVar.a.d()).booleanValue();
            abokVarN4.n();
            zjs zjsVar3 = (zjs) abokVarN4.b;
            zjsVar3.a |= 16;
            zjsVar3.d = zBooleanValue3;
            boolean zBooleanValue4 = ((Boolean) rgtVar.b(rgo.c)).booleanValue();
            abokVarN4.n();
            zjs zjsVar4 = (zjs) abokVarN4.b;
            zjsVar4.a |= 32;
            zjsVar4.e = zBooleanValue4;
            ymt ymtVarJ3 = ymt.j((zjs) abokVarN4.k());
            rrx rrxVar = this.z;
            rrxVar.k = true;
            long j6 = j;
            rrxVar.l = j6;
            rrxVar.n = 0;
            rrxVar.o = j6;
            rrxVar.m = new ArrayList();
            rrxVar.p = i;
            rrxVar.e.a();
            rrxVar.e = vbt.a;
            rrxVar.j = 0;
            rrxVar.g = j6;
            rrxVar.f = j6;
            rrxVar.i = j6;
            rrxVar.h = j6;
            this.B.j();
            rtd rtdVar = this.g;
            ymt ymtVarI = ymt.i(this.t.a());
            int i7 = zhrVar.Y;
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            abok abokVarN5 = zim.DEFAULT_INSTANCE.n();
            if (ymtVar.h()) {
                Object objC = ymtVar.c();
                abokVarN5.n();
                zim zimVar = (zim) abokVarN5.b;
                zimVar.b = (znn) objC;
                zimVar.a |= 2;
            }
            if (ymtVarJ.h()) {
                Object objC2 = ymtVarJ.c();
                abokVarN5.n();
                zim zimVar2 = (zim) abokVarN5.b;
                zimVar2.f = (znf) objC2;
                zimVar2.a |= 32;
            }
            Object obj = ((ymz) ymtVarJ3).a;
            abokVarN5.n();
            zim zimVar3 = (zim) abokVarN5.b;
            zimVar3.e = (zjs) obj;
            zimVar3.a |= 8;
            List listS = rtdVar.y.s();
            abokVarN5.n();
            zim zimVar4 = (zim) abokVarN5.b;
            abpe abpeVar = zimVar4.c;
            if (!abpeVar.c()) {
                zimVar4.c = abop.G(abpeVar);
            }
            abnb.e(listS, zimVar4.c);
            zpo zpoVarA = rtdVar.t.a();
            if (zpoVarA != null) {
                abokVarN5.n();
                zim zimVar5 = (zim) abokVarN5.b;
                zimVar5.g = zpoVarA;
                zimVar5.a |= 128;
            }
            Float fA = rtdVar.u.a(jElapsedRealtimeNanos);
            if (zhrVar == zhr.PHOTO_CAPTURE) {
                float fFloatValue = fA != null ? fA.floatValue() : -1.0f;
                abokVarN5.n();
                zim zimVar6 = (zim) abokVarN5.b;
                zimVar6.a |= 4;
                zimVar6.d = fFloatValue;
            }
            abok abokVarN6 = zjl.DEFAULT_INSTANCE.n();
            abokVarN6.n();
            zjl zjlVar = (zjl) abokVarN6.b;
            zjlVar.e = 14;
            zjlVar.a |= 1;
            abokVarN6.n();
            zjl zjlVar2 = (zjl) abokVarN6.b;
            zim zimVar7 = (zim) abokVarN5.k();
            zimVar7.getClass();
            zjlVar2.n = zimVar7;
            zjlVar2.a |= 8192;
            if (ymtVarI.h() && ((znl) ymtVarI.c()).c.size() > 0) {
                znl znlVar = (znl) ymtVarI.c();
                abokVarN6.n();
                zjl zjlVar3 = (zjl) abokVarN6.b;
                zjlVar3.aC = znlVar;
                zjlVar3.d |= 2;
            }
            rql.o(rtdVar, abokVarN6);
            this.r.a(this);
        }
    }
}
