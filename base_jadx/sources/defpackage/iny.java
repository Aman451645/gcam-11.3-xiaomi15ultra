package defpackage;

import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.widget.TextView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import j$.util.function.Consumer$CC;
import java.util.Map;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iny implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iny(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v25, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v30, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v31, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v32, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.Object, java.util.Map] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ios) this.a).e((mkb) obj);
                break;
            case 1:
                juv.e();
                break;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                abok abokVar = (abok) this.a;
                abokVar.n();
                zxr zxrVar = (zxr) abokVar.b;
                zxr zxrVar2 = zxr.DEFAULT_INSTANCE;
                zxrVar.a |= 16;
                zxrVar.b = zBooleanValue;
                break;
            case 3:
                TextView textView = ((ipk) this.a).i;
                textView.getClass();
                textView.setText((CharSequence) obj);
                break;
            case 4:
                if (((aaha) obj) == aaha.a) {
                    Object obj2 = this.a;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    abok abokVar2 = ((irf) obj2).g;
                    abokVar2.n();
                    zlg zlgVar = (zlg) abokVar2.b;
                    zlg zlgVar2 = zlg.DEFAULT_INSTANCE;
                    zlgVar.a |= 16;
                    zlgVar.f = jElapsedRealtime;
                }
                break;
            case 5:
                String str = (String) obj;
                abok abokVar3 = (abok) this.a;
                abokVar3.n();
                zlg zlgVar3 = (zlg) abokVar3.b;
                zlg zlgVar4 = zlg.DEFAULT_INSTANCE;
                str.getClass();
                zlgVar3.a |= ImageMetadata.SHADING_MODE;
                zlgVar3.v = str;
                break;
            case 6:
                long jLongValue = ((Long) obj).longValue();
                abok abokVar4 = (abok) this.a;
                abokVar4.n();
                zlg zlgVar5 = (zlg) abokVar4.b;
                zlg zlgVar6 = zlg.DEFAULT_INSTANCE;
                zlgVar5.a |= 2097152;
                zlgVar5.w = jLongValue;
                break;
            case 7:
                ((jwz) this.a).c = (Drawable) obj;
                break;
            case 8:
                Map map = kie.a;
                this.a.a(obj);
                break;
            case Barcode.WIFI /* 9 */:
                String str2 = (String) obj;
                abok abokVar5 = (abok) this.a;
                abokVar5.n();
                zhs zhsVar = (zhs) abokVar5.b;
                zhs zhsVar2 = zhs.DEFAULT_INSTANCE;
                str2.getClass();
                zhsVar.a |= 4;
                zhsVar.d = str2;
                break;
            case Barcode.GEO /* 10 */:
                this.a.a(obj);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                this.a.a(obj);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.a(obj);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((meh) this.a).K.e(((nps) obj).c());
                break;
            case 14:
                ((meh) this.a).m(mey.d, (nps) obj);
                break;
            case 15:
                ((mdn) obj).b((tfc) this.a);
                break;
            case 16:
                ?? r4 = ((mhj) obj).c;
                zhr zhrVarCM = ufz.cM((rfh) this.a);
                if (!r4.containsKey(zhrVarCM)) {
                    r4.put(zhrVarCM, 1);
                } else {
                    Integer num = (Integer) r4.get(zhrVarCM);
                    num.getClass();
                    r4.put(zhrVarCM, Integer.valueOf(num.intValue() + 1));
                }
                break;
            case 17:
                ((idy) this.a).i(((Float) obj).floatValue());
                break;
            case 18:
                ((idy) this.a).j(((Integer) obj).intValue());
                break;
            case 19:
                ((idy) this.a).b(((Integer) obj).intValue());
                break;
            default:
                ((idy) this.a).e(((Integer) obj).intValue());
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
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
