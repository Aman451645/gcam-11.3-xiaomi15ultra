package defpackage;

import android.app.Activity;
import com.google.ar.core.ImageFormat;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lur implements lvf, nzw, nzq {
    public static final zbb a = zbb.g("lur");
    public static final yvx b = yvx.J(tfc.PHOTO, tfc.VIDEO, tfc.VIDEO_INTENT, tfc.IMAGE_INTENT);
    public final WeakReference c;
    public final uwc d;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final hgh f;
    public final pjc g;
    private final ixs h;

    public lur(WeakReference weakReference, hgh hghVar, ixs ixsVar, uwc uwcVar, pjc pjcVar) {
        this.c = weakReference;
        this.f = hghVar;
        this.h = ixsVar;
        this.d = uwcVar;
        this.g = pjcVar;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [zaz, zbp] */
    protected final void a(luz luzVar) {
        vca vcaVar;
        luz luzVar2 = luzVar;
        luy luyVar = luy.CAMERA_OPEN_TIMEOUT;
        luy luyVar2 = luzVar2.a;
        switch (luyVar2.ordinal()) {
            case 19:
                hgh hghVar = this.f;
                yuu yuuVar = yyw.a;
                hghVar.o(9, null, null, -1, -1, 0, yuuVar, yuuVar, vca.CAMERA_ERROR_CODE_UNKNOWN, false);
                break;
            case 20:
                hgh hghVar2 = this.f;
                yuu yuuVar2 = yyw.a;
                luzVar2 = luzVar;
                hghVar2.o(4, null, luzVar2, -1, -1, 0, yuuVar2, yuuVar2, vca.CAMERA_ERROR_CODE_UNKNOWN, false);
                break;
            case 21:
                hgh hghVar3 = this.f;
                yuu yuuVar3 = yyw.a;
                luzVar2 = luzVar;
                hghVar3.o(1, null, luzVar2, -1, -1, 0, yuuVar3, yuuVar3, vca.CAMERA_ERROR_CODE_UNKNOWN, false);
                break;
            case ImageFormat.RGBA_FP16 /* 22 */:
                hgh hghVar4 = this.f;
                yuu yuuVar4 = yyw.a;
                hghVar4.o(2, null, luzVar2, -1, -1, 0, yuuVar4, yuuVar4, vca.CAMERA_ERROR_CODE_UNKNOWN, false);
                luzVar2 = luzVar;
                break;
            case 23:
                int i = luzVar2.g;
                vca vcaVar2 = luzVar2.f;
                hgh hghVar5 = this.f;
                if (i == 0) {
                    i = 1;
                }
                int i2 = i;
                Throwable cause = luzVar2.getCause();
                List list = luzVar2.e;
                yuu yuuVar5 = yyw.a;
                if (vcaVar2 == null) {
                    vcaVar2 = vca.CAMERA_ERROR_CODE_UNKNOWN;
                }
                hghVar5.o(i2, null, cause, -1, -1, 0, list, yuuVar5, vcaVar2, false);
                break;
            default:
                hgh hghVar6 = this.f;
                String str = luzVar2.d;
                Throwable cause2 = luzVar2.getCause();
                List list2 = luzVar2.b;
                yuu yuuVar6 = yyw.a;
                try {
                    String strName = luyVar2.name();
                    vca vcaVar3 = vca.CAMERA_OPEN_TIMEOUT;
                    vcaVar = (vca) Enum.valueOf(vca.class, strName);
                } catch (IllegalArgumentException e) {
                    ((zaz) ((zaz) a.c().i(e)).O((char) 2269)).v("Could not map Reason %s back to CameraDeviceError", luyVar2);
                    vcaVar = vca.CAMERA_ERROR_CODE_UNKNOWN;
                }
                hghVar6.o(3, str, cause2, -1, -1, 0, yuuVar6, list2, vcaVar, luzVar2.c);
                break;
        }
        String strA = luzVar2.a();
        Activity activity = (Activity) this.c.get();
        if (activity != null && !activity.isFinishing()) {
            luz luzVar3 = luzVar2;
            luzVar2 = luzVar3;
            activity.runOnUiThread(new lgn(luzVar3, strA, activity, 4, (char[]) null));
        }
        ixs ixsVar = this.h;
        synchronized (ixsVar) {
            Iterator it = ixsVar.iterator();
            while (it.hasNext()) {
                ((ixr) it.next()).a(luzVar2);
            }
        }
    }

    @Override // defpackage.lvl
    public final void b() {
        a(new luz(luy.CAMERA_DISABLED_SECURITY, null, null, false, null, null, 0, null, 254));
    }

    @Override // defpackage.vcr
    public final void c(Throwable th) {
        vca vcaVar = vca.CAMERA_OPEN_TIMEOUT;
        ArrayList arrayList = new ArrayList();
        lva lvaVar = (lva) th;
        arrayList.addAll(lvaVar.a);
        vca vcaVar2 = lvaVar.b;
        vcaVar2.getClass();
        a(new luz(luy.CAMERA_HARDWARE_FAILURE, th, null, false, null, arrayList, 12, vcaVar2, 28));
    }

    @Override // defpackage.vcr
    public final void d() {
        this.e.set(true);
    }

    @Override // defpackage.vcr
    public final void e(final Throwable th) {
        Activity activity = (Activity) this.c.get();
        if (activity != null) {
            activity.runOnUiThread(new Runnable() { // from class: lup
                /* JADX WARN: Type inference failed for: r12v9, types: [zaz, zbp] */
                @Override // java.lang.Runnable
                public final void run() {
                    vca vcaVar;
                    boolean z;
                    uun.a();
                    lur lurVar = this.a;
                    Activity activity2 = (Activity) lurVar.c.get();
                    if (activity2 == null || activity2.isFinishing()) {
                        return;
                    }
                    if (activity2.isInMultiWindowMode()) {
                        ((zaz) lur.a.c().O(2268)).s("Ignore the camera open failure in multi window mode.");
                        return;
                    }
                    Throwable th2 = th;
                    AtomicBoolean atomicBoolean = lurVar.e;
                    uwc uwcVar = lurVar.d;
                    boolean z2 = atomicBoolean.get();
                    boolean zContains = lur.b.contains(uwcVar.d());
                    boolean zF = lurVar.g.F();
                    luq luqVar = luq.UNKNOWN;
                    vca vcaVar2 = vca.CAMERA_ERROR_CODE_UNKNOWN;
                    ArrayList arrayList = new ArrayList();
                    boolean z3 = true;
                    boolean z4 = false;
                    if (th2 instanceof vcg) {
                        vcg vcgVar = (vcg) th2;
                        vca vcaVar3 = vcgVar.a;
                        boolean z5 = vcgVar.c;
                        if (!z5 || (z2 && !vcaVar3.equals(vca.CAMERA_ACCESS_CAMERA_DISCONNECTED) && !vcaVar3.equals(vca.CAMERA_DISCONNECTED_ERROR_CODE))) {
                            z3 = false;
                        }
                        vkq vkqVar = vcgVar.b;
                        if (vkqVar.c()) {
                            arrayList.add(vkqVar.a);
                        }
                        luqVar = (vca.e(vcaVar3) && zContains && zF) ? luq.DEVICE_FORWARDED : luq.DEVICE_HANDLED;
                        vcaVar = vcaVar3;
                        z = z5;
                        z4 = z3;
                    } else if (th2 instanceof lvg) {
                        lvg lvgVar = (lvg) th2;
                        vca vcaVar4 = lvgVar.a;
                        vkq vkqVar2 = lvgVar.b;
                        if (vkqVar2.c()) {
                            arrayList.add(vkqVar2.a);
                        }
                        z3 = lvgVar.c > 0;
                        luqVar = luq.FALLBACK_HANDLED;
                        vcaVar = vcaVar4;
                        z = z3;
                    } else {
                        vcaVar = vcaVar2;
                        z = false;
                    }
                    yuu yuuVarJ = yuu.j(arrayList);
                    if (z4) {
                        ((zaz) ((zaz) lur.a.c().i(th2)).O((char) 2267)).s("Camera open failure invoked while the camera is paused, camera had successfully opened before, ignoring.");
                        return;
                    }
                    if (luqVar == luq.DEVICE_FORWARDED) {
                        lurVar.f.o(3, luqVar.e, th2, -1, -1, 0, yyw.a, yuuVarJ, vcaVar, z);
                        return;
                    }
                    String str = luqVar.e;
                    vcaVar.getClass();
                    yuuVarJ.getClass();
                    str.getClass();
                    luy luyVar = luy.CAMERA_OPEN_TIMEOUT;
                    lurVar.a(new luz((luy) Enum.valueOf(luy.class, vcaVar.name()), th2, yuuVarJ, z, str, null, 0, null, 224));
                }
            });
        }
    }

    @Override // defpackage.lvl
    public final void f() {
        a(new luz(luy.CAMERA_RECONNECT_FAILURE, null, null, false, null, null, 0, null, 254));
    }

    @Override // defpackage.lvl
    public final void g() {
        a(new luz(luy.GENERIC_CAMERA_ACCESS_FAILURE, null, null, false, null, null, 0, null, 254));
    }

    @Override // defpackage.nzq
    public final void q() {
        this.e.set(false);
    }
}
