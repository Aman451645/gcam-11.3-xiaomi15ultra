package defpackage;

import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Handler;
import android.os.Looper;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mh implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public mh(aib aibVar, int i, char[] cArr) {
        this.$cid = i;
        this.a = aibVar;
    }

    /* JADX WARN: Type inference failed for: r5v39, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v42, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v44, types: [java.lang.Object, pt] */
    /* JADX WARN: Type inference failed for: r5v9, types: [gie, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        Object emhVar;
        boolean z = false;
        int i = 1;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                try {
                    ActivityInfo activityInfo = ((ml) obj).getPackageManager().getActivityInfo(((ml) obj).getComponentName(), 786432);
                    activityInfo.getClass();
                    z = activityInfo.exported;
                    break;
                } catch (PackageManager.NameNotFoundException unused) {
                }
                return Boolean.valueOf(z);
            case 1:
                gde gdeVar = new gde();
                ((ml) this.a).m().a(gdeVar);
                emhVar = gdeVar;
                break;
            case 2:
                ?? r5 = this.a;
                ml mlVar = (ml) r5;
                emhVar = new emh(mlVar.getApplication(), r5, mlVar.l());
                break;
            case 3:
                Object obj2 = this.a;
                vz vzVar = new vz(new di(obj2, 5, null));
                if (!adyi.f(Looper.myLooper(), Looper.getMainLooper())) {
                    new Handler(Looper.getMainLooper()).post(new wg(obj2, vzVar, i));
                    emhVar = vzVar;
                } else {
                    ((ml) obj2).s(vzVar);
                    emhVar = vzVar;
                }
                break;
            case 4:
                emhVar = new my((vz) this.a);
                break;
            case 5:
                return tf.m((tf) this.a);
            case 6:
                return tf.e((tf) this.a);
            case 7:
                return tf.i((tf) this.a);
            case 8:
                return tf.j((tf) this.a);
            case Barcode.WIFI /* 9 */:
                return tf.f((tf) this.a);
            case Barcode.GEO /* 10 */:
                return tf.h((tf) this.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return tf.k((tf) this.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return tf.l((tf) this.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return (Handler) this.a.a();
            case 14:
                return this.a.a();
            case 15:
                CameraCharacteristics.Key key = CameraCharacteristics.REQUEST_PIPELINE_MAX_DEPTH;
                key.getClass();
                Byte b = (Byte) this.a.a(key);
                return Integer.valueOf(64 - (b != null ? b.byteValue() : (byte) 10));
            case 16:
                ((afw) this.a).d = false;
                return adtr.a;
            case 17:
                return Long.valueOf(((aib) this.a).a());
            case 18:
                aib aibVar = (aib) this.a;
                return Boolean.valueOf(!adyi.f(aibVar.g(), aibVar.e()) || aibVar.v() || ((Boolean) aibVar.c.a()).booleanValue());
            case 19:
                return ((aib) this.a).g();
            default:
                return ((aib) this.a).g();
        }
        return emhVar;
    }

    public /* synthetic */ mh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
