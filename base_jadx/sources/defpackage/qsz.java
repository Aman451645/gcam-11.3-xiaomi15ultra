package defpackage;

import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import android.hardware.camera2.params.MeteringRectangle;
import com.google.googlex.gcam.MeshWarp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qsz implements Comparable, vav {
    private static final zbb B = zbb.g("qsz");
    private static final MeteringRectangle[] C = {new MeteringRectangle(0, 0, 0, 0, 0)};
    public final yvb A;
    private final qtc[] D;
    private final int E;
    private final int F;
    private final boolean G;
    private final boolean H;
    private final float I;
    private final byte J;
    private final MeteringRectangle[] K;
    public final String a;
    public final yuu b;
    public final yuu c;
    public final Point d;
    public final long e;
    public final long f;
    public final long g;
    public final int h;
    public final int i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public final long r;
    public final Rect s;
    public final float t;
    public final qtc[] u;
    public final boolean v;
    public final int w;
    public final Rect x;
    public final int y;
    public final int z;

    /* JADX WARN: Code duplicated, block: B:31:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:55:0x023b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0250  */
    /* JADX WARN: Code duplicated, block: B:67:0x0330 A[LOOP:1: B:66:0x032e->B:67:0x0330, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x035f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0365  */
    /* JADX WARN: Code duplicated, block: B:77:0x036c  */
    /* JADX WARN: Code duplicated, block: B:79:0x036f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0374  */
    /* JADX WARN: Code duplicated, block: B:83:0x0379  */
    /* JADX WARN: Code duplicated, block: B:84:0x037e  */
    /* JADX WARN: Code duplicated, block: B:89:0x0387 A[Catch: LinkageError -> 0x03a1, TRY_LEAVE, TryCatch #0 {LinkageError -> 0x03a1, blocks: (B:87:0x0383, B:89:0x0387), top: B:95:0x0383 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:95:0x0383 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v91, types: [zaz, zbp] */
    private qsz(vow vowVar, int i, Rect rect, String str, Rect rect2, long j, long j2, float f) {
        int i2;
        CaptureResult.Key key;
        MeteringRectangle[] meteringRectangleArr;
        HashMap map;
        CaptureResult.Key key2;
        CaptureResult.Key key3;
        CaptureResult.Key key4;
        Float[] fArr;
        yuu yuuVarK;
        yuu yuuVarK2;
        Point point;
        float[] fArr2;
        byte[] bArr;
        yuu yuuVarX;
        int i3;
        int i4;
        Rect rect3 = rect2;
        Face[] faceArr = (Face[]) vowVar.a(CaptureResult.STATISTICS_FACES);
        this.a = str;
        this.e = j;
        this.j = f;
        this.f = ((Long) c((Long) vowVar.a(CaptureResult.SENSOR_EXPOSURE_TIME), 0L)).longValue();
        this.g = ((Long) c((Long) vowVar.a(CaptureResult.SENSOR_ROLLING_SHUTTER_SKEW), 0L)).longValue();
        this.h = ((Integer) c((Integer) vowVar.a(CaptureResult.SENSOR_SENSITIVITY), 0)).intValue();
        this.i = ((Integer) c((Integer) vowVar.a(CaptureResult.CONTROL_POST_RAW_SENSITIVITY_BOOST), 0)).intValue();
        Float f2 = (Float) vowVar.a(CaptureResult.LENS_FOCAL_LENGTH);
        Float fValueOf = Float.valueOf(0.0f);
        this.k = ((Float) c(f2, fValueOf)).floatValue();
        this.l = ((Float) c((Float) vowVar.a(CaptureResult.LENS_FOCUS_DISTANCE), fValueOf)).floatValue();
        this.n = ((Integer) c((Integer) vowVar.a(CaptureResult.CONTROL_AF_STATE), 0)).intValue();
        this.o = ((Integer) c((Integer) vowVar.a(CaptureResult.CONTROL_AE_STATE), 0)).intValue();
        this.p = ((Integer) c((Integer) vowVar.a(CaptureResult.CONTROL_AWB_STATE), 0)).intValue();
        this.q = ((Integer) c((Integer) vowVar.a(CaptureResult.LENS_STATE), 1)).intValue();
        this.s = rect3;
        this.r = j2;
        CaptureResult.Key key5 = Ctry.q;
        if (key5 != null) {
            this.t = ((Float) c((Float) vowVar.a(key5), Float.valueOf(1.0f))).floatValue();
        } else {
            this.t = 1.0f;
        }
        this.w = i;
        this.x = (Rect) c(rect, new Rect());
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        try {
            if (trz.m != null || a.V()) {
                if (rect3 == null) {
                    i2 = 0;
                    rect3 = null;
                } else if (rect != null) {
                    for (vpa vpaVar : vpa.n(vowVar)) {
                        Rect rect4 = vpaVar.b;
                        int i5 = vpaVar.a;
                        if (rect4.width() <= 0 || rect4.height() <= 0 || !rect3.contains(rect4.centerX(), rect4.centerY())) {
                            TimeUnit.SECONDS.getClass();
                        } else if (vpaVar.c == 1) {
                            TimeUnit.SECONDS.getClass();
                        } else if (vpaVar.i == 1) {
                            arrayList.add(qwn.j(vpaVar, rect3, rect));
                        } else {
                            arrayList2.add(qwn.j(vpaVar, rect3, rect));
                        }
                    }
                }
                this.u = (qtc[]) arrayList.toArray(new qtc[i2]);
                this.D = (qtc[]) arrayList2.toArray(new qtc[i2]);
                key = trz.l;
                if (key != null) {
                    this.v = ((Boolean) c((Boolean) vowVar.a(key), Boolean.FALSE)).booleanValue();
                } else {
                    this.v = false;
                }
                this.y = ((Integer) c((Integer) vowVar.a(CaptureResult.CONTROL_MODE), 2)).intValue();
                this.z = ((Integer) c((Integer) vowVar.a(CaptureResult.CONTROL_AE_MODE), 1)).intValue();
                meteringRectangleArr = (MeteringRectangle[]) vowVar.a(CaptureResult.CONTROL_AF_REGIONS);
                this.K = (MeteringRectangle[]) c(meteringRectangleArr, C);
                this.I = ((Float) c((Float) vowVar.a(CaptureResult.LENS_APERTURE), fValueOf)).floatValue();
                this.E = ((Integer) c((Integer) vowVar.a(CaptureResult.CONTROL_AF_MODE), 0)).intValue();
                Boolean bool = (Boolean) vowVar.a(CaptureResult.CONTROL_AE_LOCK);
                Boolean bool2 = Boolean.FALSE;
                this.G = ((Boolean) c(bool, bool2)).booleanValue();
                this.F = ((Integer) c((Integer) vowVar.a(CaptureResult.CONTROL_AWB_MODE), 0)).intValue();
                this.H = ((Boolean) c((Boolean) vowVar.a(CaptureResult.CONTROL_AWB_LOCK), bool2)).booleanValue();
                this.J = ((Byte) c((Byte) vowVar.a(CaptureResult.JPEG_QUALITY), (byte) 0)).byteValue();
                map = new HashMap();
                key2 = tsc.f;
                if (key2 != null && (bArr = (byte[]) vowVar.a(key2)) != null) {
                    yuuVarX = lua.x(bArr);
                    i3 = ((yyw) yuuVarX).d;
                    for (i4 = 0; i4 < i3; i4++) {
                        mjc mjcVar = (mjc) yuuVarX.get(i4);
                        map.put(Integer.valueOf(mjcVar.a), mjcVar);
                    }
                }
                this.A = yvb.h(map);
                key3 = tsa.a;
                if (key3 != null || (fArr2 = (float[]) vowVar.a(key3)) == null) {
                    this.m = -1.0f;
                } else {
                    this.m = fArr2[3] / fArr2[2];
                }
                key4 = phr.f;
                if (key4 != null) {
                    fArr = (Float[]) vowVar.a(key4);
                } else {
                    fArr = null;
                }
                if (fArr != null) {
                    yuuVarK = yuu.k(fArr);
                } else {
                    yuuVarK = null;
                }
                this.b = yuuVarK;
                if (faceArr != null) {
                    yuuVarK2 = yuu.k(faceArr);
                } else {
                    yuuVarK2 = null;
                }
                this.c = yuuVarK2;
                if (rect3 == null) {
                    try {
                        if (tsa.h != null) {
                            MeshWarp meshWarpQ = aais.q(rect3, vowVar);
                            point = new Point(meshWarpQ.d().a(), meshWarpQ.d().b());
                        } else {
                            point = null;
                        }
                    } catch (LinkageError unused) {
                        point = new Point(0, 0);
                    }
                } else {
                    point = null;
                }
                this.d = point;
            }
            if (faceArr != null) {
                if (rect3 == null) {
                    rect3 = null;
                } else if (rect != null) {
                    for (Face face : faceArr) {
                        vou vouVarA = vou.a(face);
                        Rect rectL = qwn.l(vouVarA.c, rect3, rect);
                        Point point2 = vouVarA.d;
                        PointF pointFK = point2 != null ? qwn.k(new PointF(point2), rect3, rect) : null;
                        Point point3 = vouVarA.e;
                        PointF pointFK2 = point3 != null ? qwn.k(new PointF(point3), rect3, rect) : null;
                        Point point4 = vouVarA.f;
                        arrayList.add(new qtc(vouVarA.a, rectL, vouVarA.b, pointFK, pointFK2, point4 != null ? qwn.k(new PointF(point4), rect3, rect) : null, null, null, null, 0.0f, 0.0f, 0.0f));
                    }
                }
                if (faceArr == null) {
                    ((zaz) ((zaz) B.c().g((char) 1, TimeUnit.SECONDS)).O((char) 6082)).s("Camera2 face list is null.");
                }
            } else if (faceArr == null) {
                ((zaz) ((zaz) B.c().g((char) 1, TimeUnit.SECONDS)).O((char) 6082)).s("Camera2 face list is null.");
            }
            meteringRectangleArr = (MeteringRectangle[]) vowVar.a(CaptureResult.CONTROL_AF_REGIONS);
        } catch (IllegalArgumentException unused2) {
            meteringRectangleArr = null;
        }
        i2 = 0;
        this.u = (qtc[]) arrayList.toArray(new qtc[i2]);
        this.D = (qtc[]) arrayList2.toArray(new qtc[i2]);
        key = trz.l;
        if (key != null) {
            this.v = ((Boolean) c((Boolean) vowVar.a(key), Boolean.FALSE)).booleanValue();
        } else {
            this.v = false;
        }
        this.y = ((Integer) c((Integer) vowVar.a(CaptureResult.CONTROL_MODE), 2)).intValue();
        this.z = ((Integer) c((Integer) vowVar.a(CaptureResult.CONTROL_AE_MODE), 1)).intValue();
        this.K = (MeteringRectangle[]) c(meteringRectangleArr, C);
        this.I = ((Float) c((Float) vowVar.a(CaptureResult.LENS_APERTURE), fValueOf)).floatValue();
        this.E = ((Integer) c((Integer) vowVar.a(CaptureResult.CONTROL_AF_MODE), 0)).intValue();
        Boolean bool3 = (Boolean) vowVar.a(CaptureResult.CONTROL_AE_LOCK);
        Boolean bool4 = Boolean.FALSE;
        this.G = ((Boolean) c(bool3, bool4)).booleanValue();
        this.F = ((Integer) c((Integer) vowVar.a(CaptureResult.CONTROL_AWB_MODE), 0)).intValue();
        this.H = ((Boolean) c((Boolean) vowVar.a(CaptureResult.CONTROL_AWB_LOCK), bool4)).booleanValue();
        this.J = ((Byte) c((Byte) vowVar.a(CaptureResult.JPEG_QUALITY), (byte) 0)).byteValue();
        map = new HashMap();
        key2 = tsc.f;
        if (key2 != null) {
            yuuVarX = lua.x(bArr);
            i3 = ((yyw) yuuVarX).d;
            while (i4 < i3) {
                mjc mjcVar2 = (mjc) yuuVarX.get(i4);
                map.put(Integer.valueOf(mjcVar2.a), mjcVar2);
            }
        }
        this.A = yvb.h(map);
        key3 = tsa.a;
        if (key3 != null) {
            this.m = -1.0f;
        } else {
            this.m = -1.0f;
        }
        key4 = phr.f;
        if (key4 != null) {
            fArr = (Float[]) vowVar.a(key4);
        } else {
            fArr = null;
        }
        if (fArr != null) {
            yuuVarK = yuu.k(fArr);
        } else {
            yuuVarK = null;
        }
        this.b = yuuVarK;
        if (faceArr != null) {
            yuuVarK2 = yuu.k(faceArr);
        } else {
            yuuVarK2 = null;
        }
        this.c = yuuVarK2;
        if (rect3 == null) {
            point = null;
        } else if (tsa.h != null) {
            MeshWarp meshWarpQ2 = aais.q(rect3, vowVar);
            point = new Point(meshWarpQ2.d().a(), meshWarpQ2.d().b());
        } else {
            point = null;
        }
        this.d = point;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006e  */
    public static qsz a(vpd vpdVar, tgx tgxVar, int i) {
        Rect rect;
        vow vowVar;
        vow vowVar2;
        vow vowVar3;
        vow vowVar4;
        Rect rect2;
        float fB;
        String str = (String) vpdVar.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
        try {
            if (!xzh.aI(str)) {
                Map mapH = vpdVar.h();
                if (mapH.isEmpty()) {
                    rect = null;
                } else {
                    if (mapH.containsKey(str)) {
                        vowVar = (vow) mapH.get(str);
                        vowVar2 = vowVar;
                    } else {
                        Map.Entry entry = (Map.Entry) mapH.entrySet().iterator().next();
                        String str2 = (String) entry.getKey();
                        vowVar = (vow) entry.getValue();
                        str = str2;
                        vowVar2 = vpdVar;
                    }
                    vow vowVar5 = vowVar2;
                    vowVar3 = vowVar;
                    rect = (Rect) vowVar.a(CaptureResult.SCALER_CROP_REGION);
                    vowVar4 = vowVar5;
                }
                String str3 = str;
                vkn vknVarB = tgxVar.b(str3);
                rect2 = (Rect) vknVarB.n(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
                if (rect == null) {
                    rect = rect2;
                }
                fB = aais.B(vknVarB, vowVar3);
                float f = fB;
                long jLongValue = ((Long) c((Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP), 0L)).longValue();
                Rect rect3 = rect;
                return new qsz(vowVar3, i, rect2, str3, rect3, jLongValue, b(vowVar4, jLongValue), f);
            }
            rect = (Rect) vpdVar.a(CaptureResult.SCALER_CROP_REGION);
            fB = aais.B(vknVarB, vowVar3);
        } catch (LinkageError | RuntimeException e) {
            ((zaz) ((zaz) ((zaz) B.c().g(1, TimeUnit.SECONDS)).i(e)).O(6083)).s("Failed to compute total gain.");
            fB = 0.0f;
        }
        vowVar3 = vpdVar;
        vowVar4 = vowVar3;
        String str4 = str;
        vkn vknVarB2 = tgxVar.b(str4);
        rect2 = (Rect) vknVarB2.n(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        if (rect == null) {
            rect = rect2;
        }
        float f2 = fB;
        long jLongValue2 = ((Long) c((Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP), 0L)).longValue();
        Rect rect4 = rect;
        return new qsz(vowVar3, i, rect2, str4, rect4, jLongValue2, b(vowVar4, jLongValue2), f2);
    }

    private static long b(vow vowVar, long j) {
        CaptureResult.Key key = Ctry.c;
        Long l = key != null ? (Long) vowVar.a(key) : null;
        return l != null ? l.longValue() : ((Long) c((Long) vowVar.a(CaptureResult.SENSOR_TIMESTAMP), Long.valueOf(j))).longValue();
    }

    private static Object c(Object obj, Object obj2) {
        return obj == null ? obj2 : obj;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.e, ((qsz) obj).e);
    }

    public final String toString() {
        Point point = this.d;
        yuu yuuVar = this.c;
        yuu yuuVar2 = this.b;
        MeteringRectangle[] meteringRectangleArr = this.K;
        Rect rect = this.x;
        qtc[] qtcVarArr = this.D;
        qtc[] qtcVarArr2 = this.u;
        String strValueOf = String.valueOf(this.s);
        String string = Arrays.toString(qtcVarArr2);
        String string2 = Arrays.toString(qtcVarArr);
        String strValueOf2 = String.valueOf(rect);
        String string3 = Arrays.toString(meteringRectangleArr);
        String strValueOf3 = String.valueOf(yuuVar2);
        String strValueOf4 = String.valueOf(yuuVar);
        String strValueOf5 = String.valueOf(point);
        StringBuilder sb = new StringBuilder("CameraMetadata{, timestampNs=");
        sb.append(this.e);
        sb.append(", exposureTime=");
        sb.append(this.f);
        sb.append(", rollingShutterTime=");
        sb.append(this.g);
        sb.append(", focalLength=");
        sb.append(this.k);
        sb.append(", sensorSensitivity=");
        sb.append(this.h);
        sb.append(", focusDistance=");
        sb.append(this.l);
        sb.append(", aFStatus=");
        sb.append(this.n);
        sb.append(", aEStatus=");
        sb.append(this.o);
        sb.append(", aWBStatus=");
        sb.append(this.p);
        sb.append(", lensStatus=");
        sb.append(this.q);
        sb.append(", cropRegion=");
        sb.append(strValueOf);
        sb.append(", mTimestampBootime=");
        sb.append(this.r);
        sb.append(", subjectMotion=");
        sb.append(this.t);
        sb.append(", faces=");
        sb.append(string);
        sb.append(", petFaces=");
        sb.append(string2);
        sb.append(", rotationDegrees=");
        sb.append(this.w);
        sb.append(", activeArraySize=");
        sb.append(strValueOf2);
        sb.append(", physicalId=");
        sb.append(this.a);
        sb.append(", controlMode=");
        sb.append(this.y);
        sb.append(", aeMode=");
        float f = this.m;
        byte b = this.J;
        float f2 = this.I;
        boolean z = this.H;
        boolean z2 = this.G;
        int i = this.F;
        int i2 = this.E;
        sb.append(this.z);
        sb.append(", aFMode=");
        sb.append(i2);
        sb.append(", aWBMode=");
        sb.append(i);
        sb.append(", aELock=");
        sb.append(z2);
        sb.append(", aWBLock=");
        sb.append(z);
        sb.append(", lenseAperture=");
        sb.append(f2);
        sb.append(", jpegQuality=");
        sb.append((int) b);
        sb.append(", autoFocusRegions=");
        sb.append(string3);
        sb.append(", hdrRatio=");
        sb.append(f);
        sb.append(", eisTrackRegion=");
        sb.append(strValueOf3);
        sb.append(", statisticsFaces=");
        sb.append(strValueOf4);
        sb.append(", meshWarpTranslation=");
        sb.append(strValueOf5);
        sb.append('}');
        return sb.toString();
    }

    public qsz(vow vowVar, int i, Rect rect) {
        this(vowVar, i, rect, null, (Rect) vowVar.a(CaptureResult.SCALER_CROP_REGION), ((Long) c((Long) vowVar.a(CaptureResult.SENSOR_TIMESTAMP), 0L)).longValue());
    }

    public qsz(vow vowVar, int i, Rect rect, String str, Rect rect2, long j) {
        this(vowVar, i, rect, str, rect2, j, b(vowVar, j), 0.0f);
    }

    public qsz(long j, long j2, int i, float f, float f2, int i2, int i3, int i4, int i5, long j3, Rect rect, qtc[] qtcVarArr, qtc[] qtcVarArr2, int i6, Rect rect2, int i7, int i8) {
        this.b = null;
        this.c = null;
        this.d = null;
        this.a = null;
        this.e = j;
        this.f = j2;
        this.g = 0L;
        this.h = i;
        this.j = 0.0f;
        this.k = f;
        this.l = f2;
        this.n = i2;
        this.o = i3;
        this.p = i4;
        this.q = i5;
        this.r = j3;
        this.s = rect;
        this.t = 0.0f;
        this.u = qtcVarArr;
        this.D = qtcVarArr2;
        this.w = i6;
        this.x = rect2;
        this.v = false;
        this.i = 100;
        this.y = i7;
        this.z = i8;
        this.E = -1;
        this.F = -1;
        this.G = false;
        this.H = false;
        this.I = 0.0f;
        this.J = (byte) 0;
        this.K = C;
        this.A = yzb.b;
        this.m = -1.0f;
    }
}
