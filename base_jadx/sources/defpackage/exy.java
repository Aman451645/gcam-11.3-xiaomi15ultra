package defpackage;

import android.graphics.Bitmap;
import android.hardware.camera2.CaptureRequest;
import android.os.SystemClock;
import com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase;
import com.google.android.libraries.barhopper.Barcode;
import j$.nio.channels.DesugarChannels;
import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.DesugarTimeUnit;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class exy implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public exy(adkk adkkVar, long j, String str, int i) {
        this.$cid = i;
        this.a = j;
        this.c = str;
        this.b = adkkVar;
    }

    /* JADX WARN: Type inference failed for: r0v72, types: [java.lang.Object, oia] */
    /* JADX WARN: Type inference failed for: r0v83, types: [java.lang.Object, vec] */
    @Override // java.lang.Runnable
    public final void run() throws Exception {
        String strName;
        byte[] bArrI = null;
        switch (this.$cid) {
            case 0:
                ((eya) this.b).h.b(eqh.a((Exception) this.c, this.a));
                return;
            case 1:
                ((exk) this.b).a.a(eqh.a((Exception) this.c, this.a));
                return;
            case 2:
                sas sasVar = (sas) this.c;
                jje jjeVar = sasVar.d;
                ymt ymtVarC = jjeVar.c();
                ymt ymtVarB = jjeVar.b();
                Object obj = this.b;
                rfh rfhVar = rfh.TIMELAPSE;
                yuu yuuVar = yyw.a;
                boolean z = sasVar.i;
                rfg rfgVar = sasVar.j;
                jmu jmuVar = (jmu) obj;
                jmuVar.m(ymtVarC, rfgVar, ymtVarB, rfhVar, z, yuuVar);
                jmuVar.d((ret) ymtVarB.c(), this.a, "", rfhVar, rfgVar, sasVar.b, z, true, false, null);
                jmu.r(ymtVarC);
                return;
            case 3:
                jvx jvxVar = (jvx) this.b;
                jvxVar.f.i();
                CameraFatalErrorTrackerDatabase cameraFatalErrorTrackerDatabase = jvxVar.b;
                jwa jwaVarX = cameraFatalErrorTrackerDatabase.x();
                Object obj2 = jwaVarX.a;
                int i = ((vca) this.c).t;
                jvz jvzVar = (jvz) elz.d((ggc) obj2, false, true, new bvv(jwaVarX, i, 5));
                long j = jvzVar.e;
                long j2 = this.a;
                if (jvx.a(j2, j) >= ((Integer) jvxVar.d.iF()).intValue()) {
                    cameraFatalErrorTrackerDatabase.x().a();
                    jvzVar = new jvz(i);
                }
                if (jvzVar.d == 0) {
                    jvzVar.b++;
                } else {
                    jvzVar.c++;
                }
                jvzVar.e = j2;
                jwa jwaVarX2 = cameraFatalErrorTrackerDatabase.x();
                elz.d((ggc) jwaVarX2.a, false, true, new gug(jwaVarX2, jvzVar, 19));
                int i2 = jvzVar.a;
                int i3 = jvzVar.b;
                int i4 = jvzVar.c;
                long j3 = jvzVar.e;
                int i5 = jvzVar.d;
                rtd rtdVar = jvxVar.e;
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 54;
                zjlVar.a |= 1;
                abok abokVarN2 = zjn.DEFAULT_INSTANCE.n();
                abok abokVarN3 = zlx.DEFAULT_INSTANCE.n();
                abokVarN3.n();
                zlx zlxVar = (zlx) abokVarN3.b;
                zlxVar.a |= 1;
                zlxVar.b = i2;
                int i6 = jvzVar.b;
                abokVarN3.n();
                zlx zlxVar2 = (zlx) abokVarN3.b;
                zlxVar2.a |= 2;
                zlxVar2.c = i6;
                int i7 = jvzVar.c;
                abokVarN3.n();
                zlx zlxVar3 = (zlx) abokVarN3.b;
                zlxVar3.a |= 4;
                zlxVar3.d = i7;
                int i8 = jvzVar.d;
                abokVarN3.n();
                zlx zlxVar4 = (zlx) abokVarN3.b;
                zlxVar4.a |= 8;
                zlxVar4.e = i8;
                abokVarN2.n();
                zjn zjnVar = (zjn) abokVarN2.b;
                zlx zlxVar5 = (zlx) abokVarN3.k();
                zlxVar5.getClass();
                zjnVar.c = zlxVar5;
                zjnVar.a |= 2;
                abokVarN.n();
                zjl zjlVar2 = (zjl) abokVarN.b;
                zjn zjnVar2 = (zjn) abokVarN2.k();
                zjnVar2.getClass();
                zjlVar2.W = zjnVar2;
                zjlVar2.b |= 1073741824;
                rtdVar.i(abokVarN);
                jvxVar.d("Suspected camera device error", true);
                return;
            case 4:
                Map map = ((lko) this.b).t;
                Object obj3 = this.c;
                lkn lknVar = (lkn) map.get(obj3);
                if (lknVar == null) {
                    ((zaz) lko.a.b().O(1893)).v("Session not found for shotId: %s", obj3);
                    return;
                } else {
                    lknVar.g = Math.min(lknVar.g, this.a);
                    return;
                }
            case 5:
                adyo adyoVar = (adyo) this.c;
                boolean z2 = adyoVar.a;
                Object obj4 = this.b;
                if (!z2) {
                    ((ltm) obj4).l.g();
                    adyoVar.a = true;
                }
                ((ltm) obj4).l.i(this.a);
                return;
            case 6:
                SystemClock.elapsedRealtime();
                Object obj5 = this.c;
                mjf mjfVar = (mjf) obj5;
                File fileA = mjfVar.a();
                boolean zExists = fileA.exists();
                Object obj6 = this.b;
                if (!zExists && !fileA.mkdirs()) {
                    ((zaz) mjf.a.c().O(2611)).s("Failed to create bitmap cache directory");
                    return;
                }
                long j4 = this.a;
                File file = new File(mjfVar.a(), String.valueOf(j4));
                File file2 = new File(fileA, j4 + ".tmp");
                file2.getAbsolutePath();
                try {
                    try {
                        if (file2.exists()) {
                            file2.delete();
                        }
                        Bitmap.Config config = ((Bitmap) obj6).getConfig();
                        if (config == null || (strName = config.name()) == null) {
                            strName = "ARGB_8888";
                        }
                        byte[] bytes = strName.getBytes(aeaj.a);
                        bytes.getClass();
                        int length = bytes.length;
                        int byteCount = length + 12 + ((Bitmap) obj6).getByteCount();
                        RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rw");
                        try {
                            FileChannel fileChannelConvertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(randomAccessFile.getChannel());
                            fileChannelConvertMaybeLegacyFileChannelFromLibrary.getClass();
                            MappedByteBuffer map2 = fileChannelConvertMaybeLegacyFileChannelFromLibrary.map(FileChannel.MapMode.READ_WRITE, 0L, byteCount);
                            map2.getClass();
                            map2.putInt(((Bitmap) obj6).getWidth());
                            map2.putInt(((Bitmap) obj6).getHeight());
                            map2.putInt(length);
                            map2.put(bytes);
                            ((Bitmap) obj6).copyPixelsToBuffer(map2);
                            map2.force();
                            adyd.x(randomAccessFile, null);
                            ConcurrentHashMap.KeySetView keySetView = ((mjf) obj5).c;
                            keySetView.add(file);
                            if (file2.renameTo(file)) {
                                SystemClock.elapsedRealtime();
                            } else {
                                keySetView.remove(file);
                                ((zaz) mjf.a.c().O(2607)).v("Failed to rename temp file to target: %s", file.getAbsolutePath());
                            }
                            if (!file2.exists()) {
                                return;
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                adyd.x(randomAccessFile, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        if (file2.exists()) {
                            file2.delete();
                        }
                        throw th3;
                    }
                } catch (IOException e) {
                    ((zaz) mjf.a.c().i(e).O(2608)).u("Failed to write bitmap to disk for mediaStoreId: %d", j4);
                    if (!file2.exists()) {
                        return;
                    }
                } catch (IllegalArgumentException e2) {
                    ((zaz) mjf.a.c().i(e2).O(2609)).u("Failed to serialize bitmap parameters for mediaStoreId: %d", j4);
                    if (!file2.exists()) {
                        return;
                    }
                }
                file2.delete();
                return;
            case 7:
                Object obj7 = this.c;
                long j5 = this.a;
                Object obj8 = this.b;
                try {
                    nbm nbmVar = ((nbk) obj8).a;
                    nbmVar.i.i.f("fusion#promoteOriginalToPrimary");
                    nbmVar.c.ap(new rus(vqn.JPEG));
                    nbmVar.h = true;
                    return;
                } finally {
                    nbm nbmVar2 = ((nbk) obj8).a;
                    nbmVar2.i.i.g();
                    ((szc) obj7).close();
                    nbmVar2.g(j5);
                }
            case 8:
                if (((ogn) this.b).d.d.get()) {
                    return;
                }
                this.c.d(this.a);
                return;
            case Barcode.WIFI /* 9 */:
                ((pas) this.b).i((rfe) this.c, this.a);
                return;
            case Barcode.GEO /* 10 */:
                StringBuilder sb = new StringBuilder("Microvideo ended at <");
                long j6 = this.a;
                sb.append(j6);
                sb.append('>');
                String string = sb.toString();
                pas pasVar = ((pak) this.b).b;
                pasVar.c.b(string);
                Object obj9 = this.c;
                Long l = (Long) ((pao) obj9).d.g();
                long jLongValue = l.longValue();
                long jConvert = DesugarTimeUnit.convert(TimeUnit.NANOSECONDS, Duration.of(j6, ChronoUnit.MICROS));
                if (jLongValue > jConvert) {
                    ((zaz) pas.a.c().O(4701)).A("MomentsMicrovideoSession got ann invalid range: %d to %d", jLongValue, jConvert);
                    jConvert = Math.max(jLongValue, jConvert);
                }
                synchronized (pasVar) {
                    ((pao) obj9).d = yyo.d(l, Long.valueOf(jConvert));
                    pasVar.k();
                    break;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                long j7 = this.a;
                Object obj10 = this.b;
                try {
                    boolean zA = ((qga) obj10).b.a();
                    ?? r0 = this.c;
                    veh vehVarH = !zA ? r0.h() : r0.g();
                    try {
                        if (vehVarH == null) {
                            ((zaz) qga.a.c().O(5698)).s("3A_DEBUG Frame server session for sending down base frame number is null!");
                            return;
                        } else {
                            vehVarH.p(new yzs(new vex((CaptureRequest.Key) ((qga) obj10).f.get(), Long.valueOf(j7))), new qfy());
                            vehVarH.close();
                            return;
                        }
                    } catch (Throwable th4) {
                        if (vehVarH == null) {
                            throw th4;
                        }
                        try {
                            vehVarH.close();
                            throw th4;
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                            throw th4;
                        }
                    }
                } catch (InterruptedException | vcu e3) {
                    ((zaz) ((zaz) qga.a.b().i(e3)).O(5699)).u("3A_DEBUG Request for sending base frame number %d to HAL failed!", j7);
                    return;
                }
            case Barcode.DRIVER_LICENSE /* 12 */:
                long j8 = this.a;
                if (j8 >= 0) {
                    abok abokVarN4 = tmy.DEFAULT_INSTANCE.n();
                    abokVarN4.n();
                    ((tmy) abokVarN4.b).a = j8;
                    bArrI = ((tmy) abokVarN4.k()).i();
                }
                ((top) this.b).e.f((String) this.c, bArrI);
                return;
            default:
                long j9 = this.a;
                long jAbs = Math.abs(j9);
                TimeUnit timeUnit = TimeUnit.SECONDS;
                long j10 = jAbs / 1000000000;
                long jAbs2 = Math.abs(j9);
                TimeUnit timeUnit2 = TimeUnit.SECONDS;
                long j11 = jAbs2 % 1000000000;
                StringBuilder sb2 = new StringBuilder();
                if (j9 < 0) {
                    sb2.append("ClientCall started after ");
                    sb2.append((String) this.c);
                    sb2.append(" deadline was exceeded. Deadline has been exceeded for ");
                } else {
                    sb2.append("Deadline ");
                    sb2.append((String) this.c);
                    sb2.append(" was exceeded after ");
                }
                sb2.append(j10);
                sb2.append(String.format(Locale.US, ".%09d", Long.valueOf(j11)));
                sb2.append("s waiting for ");
                adkk adkkVar = (adkk) this.b;
                sb2.append(adkkVar.b);
                adkkVar.h(adfi.e.e(sb2.toString()), true);
                return;
        }
    }

    public /* synthetic */ exy(adyo adyoVar, ltm ltmVar, long j, int i) {
        this.$cid = i;
        this.c = adyoVar;
        this.b = ltmVar;
        this.a = j;
    }

    public /* synthetic */ exy(Object obj, long j, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
        this.c = obj2;
    }

    public /* synthetic */ exy(Object obj, Object obj2, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = j;
    }

    public /* synthetic */ exy(mjf mjfVar, long j, Bitmap bitmap, int i) {
        this.$cid = i;
        this.c = mjfVar;
        this.a = j;
        this.b = bitmap;
    }
}
