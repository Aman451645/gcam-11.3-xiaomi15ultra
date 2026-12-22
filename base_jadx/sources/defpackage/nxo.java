package defpackage;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.media.ExifInterface;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.apps.camera.legacy.lightcycle.storage.LocalSessionStorage;
import com.google.android.apps.lightcycle.panorama.LightCycleNative;
import com.google.ar.core.ImageMetadata;
import j$.time.Instant;
import j$.time.format.DateTimeFormatter;
import j$.util.DesugarDate;
import j$.util.DesugarTimeZone;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nxo implements qpi {
    private static final zbb c = zbb.g("nxo");
    public final LocalSessionStorage a;
    private final String d;
    private final File e;
    private final int g;
    private final mkh h;
    private final mjj i;
    private final rtd j;
    public final AtomicBoolean b = new AtomicBoolean();
    private final List f = new ArrayList();

    public nxo(LocalSessionStorage localSessionStorage, rtd rtdVar, mkh mkhVar, mjj mjjVar) {
        this.a = localSessionStorage;
        this.j = rtdVar;
        this.d = localSessionStorage.e;
        this.e = localSessionStorage.b.e.a();
        this.g = localSessionStorage.j;
        this.h = mkhVar;
        this.i = mjjVar;
    }

    @Override // defpackage.qpi
    public final /* bridge */ /* synthetic */ qph a() {
        return this.a.b;
    }

    @Override // defpackage.qpi
    public final String c() {
        return "LightCycleStitchTask-".concat(String.valueOf(String.valueOf(this.a.b.p())));
    }

    @Override // defpackage.qpi
    public final void d(vam vamVar) {
        vamVar.getClass();
        this.f.add(vamVar);
    }

    /* JADX WARN: Code duplicated, block: B:213:0x05c3 A[Catch: has -> 0x062d, all -> 0x0665, TryCatch #6 {has -> 0x062d, blocks: (B:148:0x03d4, B:151:0x03e4, B:153:0x03f3, B:154:0x0406, B:156:0x040c, B:158:0x0426, B:159:0x042c, B:161:0x043a, B:162:0x0440, B:164:0x044e, B:165:0x0454, B:167:0x0462, B:168:0x0468, B:170:0x0476, B:171:0x047c, B:173:0x048a, B:174:0x048f, B:176:0x049d, B:177:0x04a2, B:179:0x04b0, B:180:0x04b5, B:182:0x04c3, B:183:0x04c8, B:185:0x04d6, B:186:0x04de, B:188:0x04ec, B:194:0x04ff, B:197:0x0515, B:200:0x052b, B:202:0x053f, B:204:0x0558, B:206:0x0571, B:209:0x057e, B:210:0x0599, B:211:0x05bd, B:213:0x05c3, B:214:0x05cc, B:216:0x05d2, B:219:0x05e7, B:222:0x05ee, B:223:0x05f1, B:225:0x05f9, B:233:0x0607, B:232:0x0604, B:240:0x0612, B:239:0x060f, B:242:0x0614, B:244:0x0621), top: B:290:0x03d4, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x05e7 A[Catch: IOException -> 0x0613, FileNotFoundException -> 0x0620, has -> 0x062d, all -> 0x0665, TRY_ENTER, TRY_LEAVE, TryCatch #6 {has -> 0x062d, blocks: (B:148:0x03d4, B:151:0x03e4, B:153:0x03f3, B:154:0x0406, B:156:0x040c, B:158:0x0426, B:159:0x042c, B:161:0x043a, B:162:0x0440, B:164:0x044e, B:165:0x0454, B:167:0x0462, B:168:0x0468, B:170:0x0476, B:171:0x047c, B:173:0x048a, B:174:0x048f, B:176:0x049d, B:177:0x04a2, B:179:0x04b0, B:180:0x04b5, B:182:0x04c3, B:183:0x04c8, B:185:0x04d6, B:186:0x04de, B:188:0x04ec, B:194:0x04ff, B:197:0x0515, B:200:0x052b, B:202:0x053f, B:204:0x0558, B:206:0x0571, B:209:0x057e, B:210:0x0599, B:211:0x05bd, B:213:0x05c3, B:214:0x05cc, B:216:0x05d2, B:219:0x05e7, B:222:0x05ee, B:223:0x05f1, B:225:0x05f9, B:233:0x0607, B:232:0x0604, B:240:0x0612, B:239:0x060f, B:242:0x0614, B:244:0x0621), top: B:290:0x03d4, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:221:0x05eb A[Catch: all -> 0x0608, TRY_ENTER, TRY_LEAVE, TryCatch #12 {all -> 0x0608, blocks: (B:217:0x05d7, B:221:0x05eb), top: B:295:0x05d7 }] */
    /* JADX WARN: Code duplicated, block: B:309:0x05d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.qpi
    public final void f(Context context) {
        BufferedReader bufferedReader;
        HashMap map;
        boolean z;
        int i;
        FileInputStream fileInputStream;
        List listI;
        byte[] bArrL;
        FileOutputStream fileOutputStream;
        int i2;
        this.b.set(false);
        try {
            Object obj = nwu.a;
            int iCreateNewStitchingSession = LightCycleNative.CreateNewStitchingSession();
            File file = this.e;
            long length = file.length();
            LocalSessionStorage localSessionStorage = this.a;
            localSessionStorage.b.h(vaw.b);
            nwu.c.put(Integer.valueOf(iCreateNewStitchingSession), new nxn(this, length, file));
            long jUptimeMillis = SystemClock.uptimeMillis();
            LightCycleNative.RenderNextSession(iCreateNewStitchingSession);
            String str = localSessionStorage.h;
            DateTimeFormatter dateTimeFormatter = nyf.a;
            BufferedReader bufferedReader2 = null;
            try {
                bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(str)));
                try {
                    map = new HashMap();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line != null) {
                            String[] strArrSplit = line.split(",", 2);
                            if (strArrSplit.length == 2) {
                                map.put(strArrSplit[0], strArrSplit[1].trim());
                            }
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    bufferedReader.close();
                } catch (IOException unused2) {
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException unused3) {
                        }
                    }
                    map = null;
                } catch (Throwable th) {
                    th = th;
                    bufferedReader2 = bufferedReader;
                    if (bufferedReader2 != null) {
                        try {
                            bufferedReader2.close();
                        } catch (IOException unused4) {
                        }
                    }
                    throw th;
                }
            } catch (IOException unused5) {
                bufferedReader = null;
            } catch (Throwable th2) {
                th = th2;
            }
            float f = 0.0f;
            if (map != null) {
                try {
                    f = (Integer.parseInt((String) map.get("cropped_area_width")) / Integer.parseInt((String) map.get("full_pano_width"))) * 360.0f;
                } catch (NumberFormatException unused6) {
                }
            }
            int i3 = this.g;
            if (i3 == 2) {
                z = f == 360.0f;
                i3 = 2;
            } else {
                z = false;
            }
            boolean z2 = (i3 == 1 && f >= 70.0f) || z;
            long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
            zhr zhrVar = i3 == 1 ? zhr.PHOTO_SPHERE : zhr.PANORAMA;
            obx obxVar = new obx(zhrVar, false);
            obxVar.o(1.0f);
            obxVar.k(jUptimeMillis2 * 0.001f);
            if (zhrVar == zhr.PANORAMA) {
                int i4 = i3 - 1;
                if (i3 == 0) {
                    throw null;
                }
                if (i4 == 1) {
                    i2 = 2;
                } else if (i4 != 2) {
                    i2 = 4;
                    if (i4 != 3) {
                        i2 = i4 != 4 ? 1 : 5;
                    }
                } else {
                    i2 = 3;
                }
                abok abokVarN = zov.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zov zovVar = (zov) abokVarN.b;
                zovVar.b = i2 - 1;
                zovVar.a |= 1;
                abokVarN.n();
                zov zovVar2 = (zov) abokVarN.b;
                zovVar2.a |= 2;
                zovVar2.c = f;
                zov zovVar3 = (zov) abokVarN.k();
                if (zovVar3 != null) {
                    Object obj2 = obxVar.b;
                    ((abok) obj2).n();
                    zjx zjxVar = (zjx) ((abok) obj2).b;
                    zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
                    zjxVar.r = zovVar3;
                    zjxVar.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
            }
            this.j.b(obxVar.a());
            boolean z3 = i3 == 1 || z;
            LocalSessionStorage localSessionStorage2 = this.a;
            rfe rfeVarP = localSessionStorage2.b.p();
            ymt ymtVarB = this.i.b(rfeVarP);
            ymt ymtVarJ = ylm.a;
            if (ymtVarB.h()) {
                long j = ((mjh) ymtVarB.c()).a.a;
                ymt ymtVarA = this.h.a(j);
                if (ymtVarA.h()) {
                    ymtVarJ = ymt.j(((mkb) ymtVarA.c()).d());
                } else {
                    ((zaz) c.b().O(4002)).u("special type not found for mediastore id = %d", j);
                }
            } else {
                ((zaz) c.b().O(4001)).v("no processing media found for shot %s", rfeVarP);
            }
            long jG = localSessionStorage2.b.g();
            String path = this.e.getPath();
            String str2 = this.d;
            if (path != null && new File(path).exists()) {
                File[] fileArrListFiles = new File(str2).listFiles(new nye());
                String absolutePath = fileArrListFiles.length > 0 ? fileArrListFiles[0].getAbsolutePath() : null;
                try {
                    ExifInterface exifInterface = new ExifInterface(path);
                    if (absolutePath != null) {
                        exifInterface.setAttribute("Make", new ExifInterface(absolutePath).getAttribute("Make"));
                    } else {
                        exifInterface.setAttribute("Make", Build.MANUFACTURER);
                    }
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(path, options);
                    exifInterface.setAttribute("ImageWidth", String.valueOf(options.outWidth));
                    exifInterface.setAttribute("ImageLength", String.valueOf(options.outHeight));
                    TimeZone timeZone = TimeZone.getDefault();
                    String str3 = Instant.ofEpochMilli(jG).atZone(DesugarTimeZone.a(timeZone)).w().format(DateTimeFormatter.ofPattern("yyyy:MM:dd HH:mm:ss", Locale.US));
                    String strP = qxj.P(jG % 1000, 3);
                    int offset = timeZone.getOffset(jG);
                    int iAbs = Math.abs(offset);
                    StringBuilder sb = new StringBuilder();
                    sb.append(offset >= 0 ? "+" : "-");
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    long j2 = iAbs;
                    i = i3;
                    try {
                        sb.append(qxj.P(j2 / 3600000, 2));
                        sb.append(':');
                        TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                        sb.append(qxj.P((j2 / 60000) % 60, 2));
                        String string = sb.toString();
                        exifInterface.setAttribute("DateTime", str3);
                        exifInterface.setAttribute("DateTimeOriginal", str3);
                        exifInterface.setAttribute("DateTimeDigitized", str3);
                        exifInterface.setAttribute("SubSecTime", strP);
                        exifInterface.setAttribute("SubSecTimeOriginal", strP);
                        exifInterface.setAttribute("SubSecTimeDigitized", strP);
                        exifInterface.setAttribute("OffsetTime", string);
                        exifInterface.setAttribute("OffsetTimeOriginal", string);
                        exifInterface.setAttribute("OffsetTimeDigitized", string);
                        exifInterface.setAttribute("Model", Build.MODEL);
                        if (map != null) {
                            Double dB = null;
                            Double dB2 = null;
                            Double dB3 = null;
                            Instant instantA = null;
                            for (Map.Entry entry : map.entrySet()) {
                                if (((String) entry.getKey()).equals("location_altitude")) {
                                    dB = nyf.b(entry);
                                } else if (((String) entry.getKey()).equals("location_latitude")) {
                                    dB2 = nyf.b(entry);
                                } else if (((String) entry.getKey()).equals("location_longitude")) {
                                    dB3 = nyf.b(entry);
                                } else if (((String) entry.getKey()).equals("location_provider")) {
                                    exifInterface.setAttribute("GPSProcessingMethod", (String) entry.getValue());
                                } else if (((String) entry.getKey()).equals("location_time")) {
                                    instantA = nyf.a(entry);
                                }
                            }
                            if (dB != null) {
                                exifInterface.setAttribute("GPSAltitudeRef", dB.doubleValue() < 0.0d ? "1" : "0");
                            }
                            if (dB2 != null && dB3 != null) {
                                String strD = nyf.d(dB2.doubleValue());
                                String str4 = dB2.doubleValue() >= 0.0d ? "N" : "S";
                                String strD2 = nyf.d(dB3.doubleValue());
                                String str5 = dB3.doubleValue() >= 0.0d ? "E" : "W";
                                if (strD != null && strD2 != null) {
                                    exifInterface.setAttribute("GPSLatitude", strD);
                                    exifInterface.setAttribute("GPSLatitudeRef", str4);
                                    exifInterface.setAttribute("GPSLongitude", strD2);
                                    exifInterface.setAttribute("GPSLongitudeRef", str5);
                                }
                            }
                            if (instantA != null) {
                                exifInterface.setAttribute("GPSDateStamp", nyf.a.format(instantA));
                                exifInterface.setAttribute("GPSTimeStamp", nyf.b.format(instantA));
                            }
                        }
                        exifInterface.saveAttributes();
                    } catch (IOException unused7) {
                    }
                } catch (IOException unused8) {
                    i = i3;
                }
                if (z3 || ymtVarJ.h()) {
                    int i5 = vrz.a;
                    hqs hqsVar = hav.a;
                    hbc hbcVar = new hbc();
                    if (z3) {
                        try {
                            hbcVar.c("http://ns.google.com/photos/1.0/panorama/", "UsePanoramaViewer", true != z2 ? "False" : "True", null);
                            hbcVar.c("http://ns.google.com/photos/1.0/panorama/", "IsPhotosphere", i != 1 ? "False" : "True", null);
                            hbcVar.c("http://ns.google.com/photos/1.0/panorama/", "ProjectionType", "equirectangular", null);
                            if (map != null) {
                                Integer numC = null;
                                Integer numC2 = null;
                                Integer numC3 = null;
                                Integer numC4 = null;
                                Integer numC5 = null;
                                Integer numC6 = null;
                                Integer numC7 = null;
                                Integer numC8 = null;
                                Integer numC9 = null;
                                Instant instantA2 = null;
                                Instant instantA3 = null;
                                for (Map.Entry entry2 : map.entrySet()) {
                                    Integer num = numC;
                                    Integer num2 = numC2;
                                    if (((String) entry2.getKey()).equals("full_pano_width")) {
                                        numC6 = nyf.c(entry2);
                                    } else if (((String) entry2.getKey()).equals("full_pano_height")) {
                                        numC7 = nyf.c(entry2);
                                    } else if (((String) entry2.getKey()).equals("cropped_area_width")) {
                                        numC3 = nyf.c(entry2);
                                    } else if (((String) entry2.getKey()).equals("cropped_area_height")) {
                                        numC4 = nyf.c(entry2);
                                    } else if (((String) entry2.getKey()).equals("cropped_area_top")) {
                                        numC8 = nyf.c(entry2);
                                    } else if (((String) entry2.getKey()).equals("cropped_area_left")) {
                                        numC9 = nyf.c(entry2);
                                    } else if (((String) entry2.getKey()).equals("first_photo_time")) {
                                        instantA2 = nyf.a(entry2);
                                    } else if (((String) entry2.getKey()).equals("last_photo_time")) {
                                        instantA3 = nyf.a(entry2);
                                    } else if (((String) entry2.getKey()).equals("source_photos_count")) {
                                        numC5 = nyf.c(entry2);
                                    } else if (((String) entry2.getKey()).equals("pose_heading")) {
                                        numC = nyf.c(entry2);
                                        numC2 = num2;
                                    } else {
                                        if (((String) entry2.getKey()).equals("yaw_correction_deg")) {
                                            numC2 = nyf.c(entry2);
                                        }
                                        numC = num;
                                    }
                                    numC2 = num2;
                                    numC = num;
                                }
                                Integer num3 = numC;
                                Integer num4 = numC2;
                                if (numC3 != null && numC4 != null) {
                                    hbcVar.k("CroppedAreaImageHeightPixels", numC4.intValue());
                                    hbcVar.k("CroppedAreaImageWidthPixels", numC3.intValue());
                                }
                                if (numC6 != null && numC7 != null) {
                                    hbcVar.k("FullPanoHeightPixels", numC7.intValue());
                                    hbcVar.k("FullPanoWidthPixels", numC6.intValue());
                                }
                                if (numC8 != null && numC9 != null) {
                                    hbcVar.k("CroppedAreaTopPixels", numC8.intValue());
                                    hbcVar.k("CroppedAreaLeftPixels", numC9.intValue());
                                }
                                if (instantA2 != null) {
                                    hbcVar.c("http://ns.google.com/photos/1.0/panorama/", "FirstPhotoDate", new hba(DesugarDate.from(instantA2), DesugarTimeZone.getTimeZone("GMT")), null);
                                }
                                if (instantA3 != null) {
                                    hbcVar.c("http://ns.google.com/photos/1.0/panorama/", "LastPhotoDate", new hba(DesugarDate.from(instantA3), DesugarTimeZone.getTimeZone("GMT")), null);
                                }
                                if (numC5 != null) {
                                    hbcVar.k("SourcePhotosCount", numC5.intValue());
                                }
                                if (num3 != null && num4 != null) {
                                    hbcVar.c("http://ns.google.com/photos/1.0/panorama/", "PoseHeadingDegrees", new Double(((num3.intValue() + num4.intValue()) + 720) % 360), null);
                                }
                            }
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(path, options2);
                            int i6 = options2.outWidth;
                            int i7 = options2.outHeight;
                            hbcVar.k("LargestValidInteriorRectLeft", 0);
                            hbcVar.k("LargestValidInteriorRectTop", 0);
                            hbcVar.k("LargestValidInteriorRectWidth", i6);
                            hbcVar.k("LargestValidInteriorRectHeight", i7);
                            if (ymtVarJ.h()) {
                                vrz.m(hbcVar, (String) ymtVarJ.c());
                            }
                            if (vrz.k(path)) {
                                try {
                                    fileInputStream = new FileInputStream(path);
                                    try {
                                        listI = vrz.i(new vrx(fileInputStream), false, false);
                                        bArrL = vrz.l(hbcVar);
                                        if (bArrL == null) {
                                            fileInputStream.close();
                                        } else {
                                            vrz.a(listI, bArrL);
                                            fileInputStream.close();
                                            try {
                                                fileOutputStream = new FileOutputStream(path);
                                                try {
                                                    vrz.j(fileOutputStream, listI);
                                                    fileOutputStream.close();
                                                } catch (Throwable th3) {
                                                    try {
                                                        fileOutputStream.close();
                                                        throw th3;
                                                    } catch (Throwable th4) {
                                                        th3.addSuppressed(th4);
                                                        throw th3;
                                                    }
                                                }
                                            } catch (IOException unused9) {
                                            }
                                        }
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStream.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } catch (FileNotFoundException e) {
                                    Log.e("XmpUtil", "Could not find file: ".concat(path), e);
                                } catch (IOException e2) {
                                    Log.e("XmpUtil", "Could not read file: ".concat(path), e2);
                                }
                            }
                        } catch (has e3) {
                            e3.getLocalizedMessage();
                        }
                    } else {
                        if (ymtVarJ.h()) {
                            vrz.m(hbcVar, (String) ymtVarJ.c());
                        }
                        if (vrz.k(path)) {
                            fileInputStream = new FileInputStream(path);
                            listI = vrz.i(new vrx(fileInputStream), false, false);
                            bArrL = vrz.l(hbcVar);
                            if (bArrL == null) {
                                fileInputStream.close();
                            } else {
                                vrz.a(listI, bArrL);
                                fileInputStream.close();
                                fileOutputStream = new FileOutputStream(path);
                                vrz.j(fileOutputStream, listI);
                                fileOutputStream.close();
                            }
                        }
                    }
                }
            }
            AtomicBoolean atomicBoolean = this.b;
            synchronized (atomicBoolean) {
                atomicBoolean.set(true);
                LocalSessionStorage localSessionStorage3 = this.a;
                localSessionStorage3.b.a();
                localSessionStorage3.b.Q();
                zaq zaqVarListIterator = yuu.j(this.f).listIterator(0);
                while (zaqVarListIterator.hasNext()) {
                    ((vam) zaqVarListIterator.next()).a(this);
                }
            }
        } catch (Throwable th7) {
            AtomicBoolean atomicBoolean2 = this.b;
            synchronized (atomicBoolean2) {
                atomicBoolean2.set(true);
                LocalSessionStorage localSessionStorage4 = this.a;
                localSessionStorage4.b.a();
                localSessionStorage4.b.Q();
                zaq zaqVarListIterator2 = yuu.j(this.f).listIterator(0);
                while (zaqVarListIterator2.hasNext()) {
                    ((vam) zaqVarListIterator2.next()).a(this);
                }
                throw th7;
            }
        }
    }

    @Override // defpackage.qpi
    public final void g(vam vamVar) {
        this.f.remove(vamVar);
    }
}
