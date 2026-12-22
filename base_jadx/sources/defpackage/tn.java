package defpackage;

import android.content.pm.PackageManager;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tn implements ys {
    public final adsx a;
    public final aeck b;
    public final Object c;
    public List d;
    public final dcz e;
    private final int f;

    static {
        long j = aeat.a;
        adyi.y(300, aeav.MILLISECONDS);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [advq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [boolean, int] */
    public tn(adsx adsxVar, aenb aenbVar, dcz dczVar, PackageManager packageManager, jwa jwaVar, yk ykVar, aedt aedtVar) {
        aenbVar.getClass();
        dczVar.getClass();
        packageManager.getClass();
        jwaVar.getClass();
        ykVar.getClass();
        aedtVar.getClass();
        this.a = adsxVar;
        this.e = dczVar;
        aeck aeckVarF = aecn.f(aarh.N(new aefa(aedtVar), dczVar.c).plus(new aecj("Camera2DeviceCache")));
        this.b = aeckVarF;
        this.c = new Object();
        new LinkedHashMap();
        new LinkedHashMap();
        int iHasSystemFeature = packageManager.hasSystemFeature("android.hardware.camera");
        this.f = packageManager.hasSystemFeature("android.hardware.camera.front") ? iHasSystemFeature + 1 : iHasSystemFeature;
        ykVar.a(2, new di(this, 7, null));
        adyi.B(aehh.a(new aegw(new th(this, (advm) null, 2))), aeckVarF, new aeje(0L, Long.MAX_VALUE));
    }

    public static final void d(aego aegoVar, List list) {
        Object objD = adyd.D(aegoVar, list);
        if (objD instanceof aegh) {
            aegi.b(objD);
            Log.e("CXCP", a.ci((byte) 33, list, "Failed to send camera ID list: "));
        }
    }

    private final boolean e(List list) {
        return list.size() >= this.f;
    }

    public final List a() {
        ArrayList arrayList = null;
        try {
            String[] cameraIdList = ((CameraManager) this.a.a()).getCameraIdList();
            cameraIdList.getClass();
            arrayList = new ArrayList();
            for (String str : cameraIdList) {
                str.getClass();
                po.b(str);
                arrayList.add(new po(str));
            }
            if (e(arrayList)) {
                synchronized (this.c) {
                    this.d = arrayList;
                }
                arrayList.toString();
            } else {
                Log.w("CXCP", a.ci((byte) 46, arrayList, "Failed to query camera ID list: Invalid list returned: "));
            }
        } catch (CameraAccessException e) {
            Log.w("CXCP", "Failed to query CameraManager#getCameraIdList!", e);
        } catch (ArrayIndexOutOfBoundsException e2) {
            Log.w("CXCP", "Failed to query CameraManager#getCameraIdList!Unexpected ArrayIndexOutOfBoundsException thrown by framework.", e2);
        } catch (NullPointerException e3) {
            Log.w("CXCP", "Failed to query CameraManager#getCameraIdList!Null was returned by framework.", e3);
        }
        return arrayList;
    }

    public final void b(aego aegoVar, String str, boolean z) {
        List list;
        synchronized (this.c) {
            list = this.d;
        }
        List listA = null;
        if (!z) {
            if (list == null) {
                list = null;
            } else if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (adyi.f(((po) it.next()).a, str)) {
                    }
                }
            }
            listA = a();
            break;
        }
        if (list == null) {
            list = null;
        } else if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            do {
                if (it2.hasNext()) {
                }
            } while (!adyi.f(((po) it2.next()).a, str));
        }
        listA = a();
        break;
        if (listA != null && (e(listA) || list == null)) {
            list = listA;
        }
        if (list != null) {
            d(aegoVar, list);
        }
    }

    @Override // defpackage.ys
    public final void c() {
    }
}
