package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import com.google.android.apps.camera.composezoom.ZoomUi;
import com.google.android.apps.camera.ui.panel.PinnedPanelContent;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Comparator$CC;
import java.io.File;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jvv implements ynq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jvv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v45, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v49, types: [java.lang.Object, vww] */
    /* JADX WARN: Type inference failed for: r4v59, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v62, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v70, types: [adsx, java.lang.Object] */
    @Override // defpackage.ynq
    public final Object iF() {
        switch (this.$cid) {
            case 0:
                kqi kqiVar = kqt.a;
                return Boolean.FALSE;
            case 1:
                return (Rect) this.a.d();
            case 2:
                Pattern pattern = jyq.a;
                return Pattern.compile(xzh.aH(((ksv) this.a).b(krd.d)));
            case 3:
                Pattern pattern2 = jyq.a;
                return Pattern.compile(xzh.aH(((ksv) this.a).b(krd.e)));
            case 4:
                return ((ZoomUi) this.a).getRootWindowInsets();
            case 5:
                return this.a;
            case 6:
                return Uri.parse((String) ((rrw) this.a).a);
            case 7:
                return Boolean.valueOf(((orh) this.a).c);
            case 8:
                return (sql) ((AtomicReference) this.a).get();
            case Barcode.WIFI /* 9 */:
                return ((PinnedPanelContent) this.a).getRootWindowInsets();
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(((svr) this.a).a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                whu whuVar = ujm.a;
                File filesDir = ((Context) this.a).getFilesDir();
                int i = ujp.b;
                File file = new File(whu.C(filesDir, "wearos_assets"));
                whu whuVar2 = ujm.a;
                File file2 = new File(whu.C(file, "streamtmp"));
                file2.mkdirs();
                File[] fileArrListFiles = file2.listFiles();
                if (fileArrListFiles == null) {
                    return file2;
                }
                for (File file3 : fileArrListFiles) {
                    file3.delete();
                }
                return file2;
            case Barcode.DRIVER_LICENSE /* 12 */:
                hos hosVar = new hos((boolean[]) null);
                for (Map.Entry entry : this.a.entrySet()) {
                    String str = (String) entry.getKey();
                    vzm vzmVar = (vzm) ((ynq) entry.getValue()).iF();
                    ?? r3 = hosVar.a;
                    str.getClass();
                    vzmVar.getClass();
                    r3.put(str, vzmVar);
                }
                return new vzo(hosVar);
            case Barcode.BOARDING_PASS /* 13 */:
                vwz vwzVarY = this.a.y();
                return vwzVarY == vwz.UNDEFINED ? vwz.SHARED_PREFERENCES_ONLY : vwzVarY;
            case 14:
                return Boolean.valueOf(((wdc) this.a).a() != vwz.PROTOSTORE_ONLY);
            case 15:
                return ((Context) this.a).getSharedPreferences("primes", 0);
            case 16:
                return (Boolean) this.a.a();
            case 17:
                return yuu.B(Comparator$CC.comparing(new vkh(20), Comparator$CC.reverseOrder()), (Iterable) this.a.a());
            case 18:
                return wvu.a(((xac) this.a).b, "getMemoryUsageMetric");
            case 19:
                return this.a.a();
            default:
                AtomicReference atomicReference = xdr.a;
                xmi xmiVar = new xmi();
                xmiVar.f = this.a;
                return xmiVar.a();
        }
    }
}
