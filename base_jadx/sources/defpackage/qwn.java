package defpackage;

import android.content.Intent;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Build;
import com.google.android.apps.camera.portrait.preview.NativePortraitPreviewProcessor;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.AssetData;
import com.google.googlex.gcam.GcamModuleJNI;
import j$.time.Duration;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qwn {
    private qwn() {
    }

    public static void a() {
        vba.a(qwn.class, "gcastartup");
    }

    public static final float b(qtn qtnVar, Collection collection) {
        Iterator it = collection.iterator();
        long j = Long.MAX_VALUE;
        while (it.hasNext()) {
            qtn qtnVar2 = (qtn) it.next();
            if (!qtnVar.equals(qtnVar2)) {
                long jAbs = Math.abs(Duration.ofNanos(qtnVar.a - qtnVar2.a).toMillis());
                if (jAbs < j) {
                    j = jAbs;
                }
            }
        }
        if (j == Long.MAX_VALUE) {
            return 0.0f;
        }
        return j;
    }

    public static float c(float f) {
        return 1.0f / (((float) Math.exp(-f)) + 1.0f);
    }

    public static Map d(qtx[] qtxVarArr) {
        HashMap map = new HashMap();
        for (qtx qtxVar : qtxVarArr) {
            ymt ymtVar = qtxVar.l;
            if (ymtVar.h()) {
                map.put(Integer.valueOf((int) qtxVar.b), ymtVar.c());
            }
        }
        return map;
    }

    public static final boolean e(Intent intent) {
        if (intent != null) {
            return "android.media.action.STILL_IMAGE_CAMERA_SECURE".equals(intent.getAction()) || "android.media.action.IMAGE_CAPTURE_SECURE".equals(intent.getAction()) || intent.getBooleanExtra("secure_camera", false);
        }
        return false;
    }

    public static final qym f(int i) {
        switch (i) {
            case 0:
                return qya.a;
            case 1:
                return qye.a;
            case 2:
                return qyd.a;
            case 3:
                return qyi.a;
            case 4:
                return qyf.a;
            case 5:
                return qyb.a;
            case 6:
                return qxz.a;
            case 7:
                return qyl.a;
            case 8:
                return qyj.a;
            case Barcode.WIFI /* 9 */:
                return qyg.a;
            case Barcode.GEO /* 10 */:
                return qyh.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return qyc.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return qyk.a;
            default:
                throw new IllegalArgumentException();
        }
    }

    public static final yuu g() {
        Object objA = qym.c.a();
        objA.getClass();
        return (yuu) objA;
    }

    public static final yuu h() {
        Object objA = qym.b.a();
        objA.getClass();
        return (yuu) objA;
    }

    public static /* synthetic */ String i(int i) {
        switch (i) {
            case 1:
                return "UNKNOWN";
            case 2:
                return "CRITICAL";
            case 3:
                return "SEVERE";
            case 4:
                return "MODERATE";
            case 5:
                return "NORMAL";
            case 6:
                return "IDLE";
            default:
                return "null";
        }
    }

    public static qtc j(vpb vpbVar, Rect rect, Rect rect2) {
        Rect rectL = vpbVar.l();
        PointF pointFG = vpbVar.g();
        PointF pointFK = vpbVar.k();
        PointF pointFH = vpbVar.h();
        PointF pointFI = vpbVar.i();
        PointF pointFF = vpbVar.f();
        PointF pointFJ = vpbVar.j();
        return new qtc(vpbVar.d(), l(rectL, rect, rect2), vpbVar.e(), pointFG != null ? k(pointFG, rect, rect2) : null, pointFK != null ? k(pointFK, rect, rect2) : null, pointFH != null ? k(pointFH, rect, rect2) : null, pointFI != null ? k(pointFI, rect, rect2) : null, pointFF != null ? k(pointFF, rect, rect2) : null, pointFJ != null ? k(pointFJ, rect, rect2) : null, vpbVar.c(), vpbVar.a(), vpbVar.b());
    }

    public static final PointF k(PointF pointF, Rect rect, Rect rect2) {
        float f = pointF.x;
        float f2 = rect.left;
        float fWidth = rect2.width();
        return new PointF(((f - f2) * fWidth) / rect.width(), ((pointF.y - rect.top) * rect2.height()) / rect.height());
    }

    public static final Rect l(Rect rect, Rect rect2, Rect rect3) {
        return new Rect(Math.round(((rect.left - rect2.left) * rect3.width()) / rect2.width()), Math.round(((rect.top - rect2.top) * rect3.height()) / rect2.height()), Math.round(((rect.right - rect2.left) * rect3.width()) / rect2.width()), Math.round(((rect.bottom - rect2.top) * rect3.height()) / rect2.height()));
    }

    public static final String m(long j, String str, String str2) {
        if (j <= 0) {
            return "∞";
        }
        float f = j;
        int iMax = Math.max(1, Math.round(1.0E9f / f));
        if (iMax > 1) {
            return String.format(Locale.US, str, Integer.valueOf(iMax));
        }
        return String.format(Locale.US, str2, Integer.valueOf(Math.max(1, Math.round(f / 1.0E9f))));
    }

    public static final String n(long j) {
        return m(j, "1/%d", "%d").concat("s");
    }

    public static vkn o(qoc qocVar, tgx tgxVar, boolean z) {
        int iOrdinal = qocVar.ordinal();
        if (iOrdinal == 1) {
            return z ? tgxVar.j() : tgxVar.i();
        }
        if (iOrdinal == 2) {
            return z ? tgxVar.h() : tgxVar.g();
        }
        if (iOrdinal != 3) {
            return null;
        }
        return z ? tgxVar.f() : tgxVar.e();
    }

    public static boolean p(tfc tfcVar, Integer num) {
        if (tfcVar.equals(tfc.NIGHT_SIGHT)) {
            return num.equals(Integer.valueOf(rft.OFF_FAR.f)) || num.equals(Integer.valueOf(rft.OFF_NEAR.f)) || num.equals(Integer.valueOf(rft.OFF_INFINITY.f));
        }
        return false;
    }

    public static qke q(qjn qjnVar) {
        AssetData assetData = qjnVar.b;
        if (assetData == null) {
            return qke.DEFAULT_INSTANCE;
        }
        abok abokVarN = qke.DEFAULT_INSTANCE.n();
        int iAssetData_fd_get = GcamModuleJNI.AssetData_fd_get(assetData.a, assetData);
        abokVarN.n();
        qke qkeVar = (qke) abokVarN.b;
        qkeVar.a |= 1;
        qkeVar.b = iAssetData_fd_get;
        long jAssetData_offset_get = GcamModuleJNI.AssetData_offset_get(assetData.a, assetData);
        abokVarN.n();
        qke qkeVar2 = (qke) abokVarN.b;
        qkeVar2.a |= 2;
        qkeVar2.c = jAssetData_offset_get;
        long jAssetData_length_get = GcamModuleJNI.AssetData_length_get(assetData.a, assetData);
        abokVarN.n();
        qke qkeVar3 = (qke) abokVarN.b;
        qkeVar3.a |= 4;
        qkeVar3.d = jAssetData_length_get;
        return (qke) abokVarN.k();
    }

    public static zvp r(final qjp qjpVar, final ymt ymtVar, final String str, final String str2, final boolean z, Executor executor) {
        return zek.aC(new Callable() { // from class: qjw
            @Override // java.util.concurrent.Callable
            public final Object call() {
                NativePortraitPreviewProcessor nativePortraitPreviewProcessor = new NativePortraitPreviewProcessor();
                qjp qjpVar2 = qjpVar;
                String str3 = str2;
                ymt ymtVar2 = ymtVar;
                boolean z2 = z;
                qjn qjnVarA = qjpVar2.a(str);
                try {
                    qjn qjnVarA2 = qjpVar2.a(str3);
                    try {
                        abok abokVarN = qkf.DEFAULT_INSTANCE.n();
                        String str4 = Build.MANUFACTURER;
                        abokVarN.n();
                        qkf qkfVar = (qkf) abokVarN.b;
                        str4.getClass();
                        qkfVar.a |= 2;
                        qkfVar.c = str4;
                        String str5 = Build.DEVICE;
                        abokVarN.n();
                        qkf qkfVar2 = (qkf) abokVarN.b;
                        str5.getClass();
                        qkfVar2.a |= 4;
                        qkfVar2.d = str5;
                        qke qkeVarQ = qwn.q(qjnVarA);
                        abokVarN.n();
                        qkf qkfVar3 = (qkf) abokVarN.b;
                        qkeVarQ.getClass();
                        qkfVar3.b = qkeVarQ;
                        qkfVar3.a |= 1;
                        abokVarN.n();
                        qkf qkfVar4 = (qkf) abokVarN.b;
                        qkfVar4.a |= 8;
                        qkfVar4.e = false;
                        String str6 = (String) ymtVar2.b(new ppn(14)).e("");
                        abokVarN.n();
                        qkf qkfVar5 = (qkf) abokVarN.b;
                        qkfVar5.a |= 16;
                        qkfVar5.f = str6;
                        abokVarN.n();
                        qkf qkfVar6 = (qkf) abokVarN.b;
                        qkfVar6.a |= 32;
                        qkfVar6.g = z2;
                        qke qkeVarQ2 = qwn.q(qjnVarA2);
                        abokVarN.n();
                        qkf qkfVar7 = (qkf) abokVarN.b;
                        qkeVarQ2.getClass();
                        qkfVar7.h = qkeVarQ2;
                        qkfVar7.a |= 64;
                        nativePortraitPreviewProcessor.a = NativePortraitPreviewProcessor.create(((qkf) abokVarN.k()).i());
                        if (qjnVarA2 != null) {
                            qjnVarA2.close();
                        }
                        if (qjnVarA != null) {
                            qjnVarA.close();
                        }
                        return nativePortraitPreviewProcessor;
                    } catch (Throwable th) {
                        if (qjnVarA2 != null) {
                            try {
                                qjnVarA2.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    if (qjnVarA != null) {
                        try {
                            qjnVarA.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                    }
                    throw th3;
                }
            }
        }, executor);
    }
}
