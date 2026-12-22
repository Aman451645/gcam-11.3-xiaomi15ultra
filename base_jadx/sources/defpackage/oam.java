package defpackage;

import com.google.android.apps.camera.coach.CameraCoachHudView;
import com.google.android.apps.camera.ui.hotshot.jni.ObjectInfo;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InitParams;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oam implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oam(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        switch (this.$cid) {
            case 0:
                this.a.a(obj);
                break;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                InitParams initParams = (InitParams) this.a;
                GcamModuleJNI.InitParams_cache_read_stall_threshold_set(initParams.a, initParams, iIntValue);
                break;
            case 2:
                ((yup) this.a).h((ocy) obj);
                break;
            case 3:
                ((sjq) this.a).m((sjt) obj);
                break;
            case 4:
                ocz oczVar = (ocz) obj;
                if (((ocq) this.a).e.d() != qoc.a) {
                    ocq.J(oczVar, true);
                }
                break;
            case 5:
                ((vfd) this.a).e(((Integer) obj).intValue());
                break;
            case 6:
                ((vfd) this.a).k((vpl) obj);
                break;
            case 7:
                float fFloatValue = ((Float) obj).floatValue();
                abok abokVar = (abok) this.a;
                abokVar.n();
                zpn zpnVar = (zpn) abokVar.b;
                zpn zpnVar2 = zpn.DEFAULT_INSTANCE;
                zpnVar.a |= 128;
                zpnVar.i = fFloatValue;
                break;
            case 8:
                int i = skk.i;
                ((skd) obj).d((String) this.a);
                break;
            case Barcode.WIFI /* 9 */:
                this.a.add(((snv) obj).a);
                break;
            case Barcode.GEO /* 10 */:
                Optional optional = ((sop) obj).c;
                oam oamVar = new oam(this.a, 9);
                if (true == optional.isPresent()) {
                    oamVar.a.add(((snv) optional.get()).a);
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                this.a.add(sle.a((ObjectInfo) obj));
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                smo smoVar = (smo) this.a;
                smoVar.z.k(5);
                smoVar.o(0);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                zbb zbbVar = smo.a;
                ((acru) this.a).f(((sos) ((uvk) ((rhp) obj).a).c).b);
                break;
            case 14:
                int iIntValue2 = ((Integer) obj).intValue();
                CameraCoachHudView cameraCoachHudView = (CameraCoachHudView) this.a;
                if (cameraCoachHudView.d.h()) {
                    ((kbj) cameraCoachHudView.d.c()).o = iIntValue2;
                }
                break;
            case 15:
                String str = (String) obj;
                abok abokVar2 = (abok) this.a;
                abokVar2.n();
                aaqx aaqxVar = (aaqx) abokVar2.b;
                aaqx aaqxVar2 = aaqx.DEFAULT_INSTANCE;
                str.getClass();
                aaqxVar.a |= 2;
                aaqxVar.c = str;
                break;
            default:
                ((emc) this.a).i("conformanceRecord", (String) obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
