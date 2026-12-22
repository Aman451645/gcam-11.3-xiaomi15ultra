package defpackage;

import android.os.Build;
import com.google.android.libraries.barhopper.Barcode;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tol implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tol(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, zvp] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                top topVar = (top) obj;
                too tooVar = topVar.d;
                tooVar.f = true;
                if (tooVar.e && tooVar.a) {
                    tooVar.c = false;
                    Runnable runnable = topVar.R;
                    if (runnable != null && tooVar.b()) {
                        topVar.H().removeCallbacks(runnable);
                    }
                    topVar.H().postAtFrontOfQueue(new tol(obj, 6));
                    break;
                }
                break;
            case 1:
                abok abokVarN = tnf.DEFAULT_INSTANCE.n();
                top topVar2 = (top) this.a;
                float fFloatValue = ((Float) topVar2.g.d()).floatValue();
                abokVarN.n();
                ((tnf) abokVarN.b).a = fFloatValue;
                topVar2.e.f("/zoom_value", ((tnf) abokVarN.k()).i());
                break;
            case 2:
                top topVar3 = (top) this.a;
                topVar3.e.f(true != topVar3.A ? "/exit_leopard" : "/enter_leopard", null);
                break;
            case 3:
                top topVar4 = (top) this.a;
                too tooVar2 = topVar4.d;
                tooVar2.f = false;
                tooVar2.c = true;
                topVar4.O(0L);
                break;
            case 4:
                top topVar5 = (top) this.a;
                topVar5.W.d(1);
                topVar5.E = false;
                break;
            case 5:
                tnx tnxVar = ((top) this.a).e;
                if (tnxVar.a() != null) {
                    tnxVar.f("/enable_wear_camera_app", null);
                }
                break;
            case 6:
                ((top) this.a).N();
                break;
            case 7:
                abok abokVarN2 = tmv.DEFAULT_INSTANCE.n();
                top topVar6 = (top) this.a;
                int i = ((rgc) topVar6.l.d()).g;
                abokVarN2.n();
                ((tmv) abokVarN2.b).a = i;
                topVar6.e.f("/count_down_setting_from_phone", ((tmv) abokVarN2.k()).i());
                break;
            case 8:
                ((top) this.a).e.f("/enter_leopard", null);
                break;
            case Barcode.WIFI /* 9 */:
                top topVar7 = (top) this.a;
                topVar7.e.f("/video_resolution_changed", String.valueOf(topVar7.C).getBytes());
                break;
            case Barcode.GEO /* 10 */:
                top topVar8 = (top) this.a;
                topVar8.e.f(true != topVar8.z ? "/exit_auto_night_sight" : "/enter_auto_night_sight", null);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((top) this.a).e.f("/support_feature_version", tng.a.i());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                top topVar9 = (top) this.a;
                topVar9.e.f("/support_camera_modes", a.a(topVar9.q).getBytes(StandardCharsets.UTF_8));
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                abok abokVarN3 = tmx.DEFAULT_INSTANCE.n();
                String str = Build.MANUFACTURER;
                abokVarN3.n();
                tmx tmxVar = (tmx) abokVarN3.b;
                str.getClass();
                tmxVar.a = str;
                String str2 = Build.DEVICE;
                abokVarN3.n();
                tmx tmxVar2 = (tmx) abokVarN3.b;
                str2.getClass();
                tmxVar2.b = str2;
                String str3 = Build.FINGERPRINT;
                abokVarN3.n();
                tmx tmxVar3 = (tmx) abokVarN3.b;
                str3.getClass();
                tmxVar3.c = str3;
                int i2 = Build.VERSION.SDK_INT;
                abokVarN3.n();
                ((tmx) abokVarN3.b).d = i2;
                String str4 = Build.ID;
                abokVarN3.n();
                tmx tmxVar4 = (tmx) abokVarN3.b;
                str4.getClass();
                tmxVar4.e = str4;
                ((top) this.a).e.f("/phone_properties", ((tmx) abokVarN3.k()).i());
                break;
            case 14:
                ((top) ((ton) this.a).c).N();
                break;
            case 15:
                ((tpe) this.a).r.setVisibility(0);
                break;
            case 16:
                ((tpe) this.a).r.setVisibility(8);
                break;
            case 17:
                ((tpf) this.a).il(true);
                break;
            case 18:
                ((tpp) this.a).a.a(tqk.a);
                break;
            case 19:
                ugj ugjVar = (ugj) this.a;
                if (ugjVar.a.isCancelled()) {
                    ((aeyc) ugjVar.b).a();
                }
                break;
            default:
                ((ttm) this.a).b();
                break;
        }
    }
}
