package defpackage;

import android.view.View;
import com.google.android.apps.camera.optionsbar.view.LinearMinibarImpl;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lau implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ lau(int i) {
        this.$cid = i;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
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
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* JADX INFO: renamed from: negate */
    public final /* synthetic */ Predicate mo56negate() {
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
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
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
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.$cid) {
            case 0:
                zbb zbbVar = lbs.c;
                if (((StackTraceElement[]) obj).length > 0) {
                    return true;
                }
                break;
            case 1:
                return ((juy) obj).b;
            case 2:
                if (((psh) obj).e() == tfc.SERENGETI) {
                    return true;
                }
                break;
            case 3:
                yuu yuuVar = mrr.a;
                float f = ((mrp) obj).e;
                break;
            case 4:
                return ((Optional) obj).isPresent();
            case 5:
                return ocq.I(((ocy) obj).b());
            case 6:
                zbb zbbVar2 = ocq.a;
                if (((ocy) obj).c() == ocx.LENS_SELECTOR) {
                    return true;
                }
                break;
            case 7:
                zbb zbbVar3 = ocq.a;
                return ((ocy) obj).c().equals(ocx.NIGHT_SIGHT);
            case 8:
                zbb zbbVar4 = ocq.a;
                return ((ocy) obj).c().equals(ocx.NIGHT_SIGHT);
            case Barcode.WIFI /* 9 */:
                return ((ocy) obj).a;
            case Barcode.GEO /* 10 */:
                tfc tfcVarE = ((psh) obj).e();
                if (Objects.equals(tfcVarE, tfc.PHOTO)) {
                    return true;
                }
                Objects.equals(tfcVarE, tfc.PORTRAIT);
                Objects.equals(tfcVarE, tfc.NIGHT_SIGHT);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                psh pshVar = (psh) obj;
                if (pshVar.E() && pshVar.B() && Objects.equals(pshVar.e(), tfc.NIGHT_SIGHT)) {
                    return true;
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                psh pshVar2 = (psh) obj;
                if (!pshVar2.E() && pshVar2.B() && Objects.equals(pshVar2.e(), tfc.NIGHT_SIGHT)) {
                    return true;
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                psh pshVar3 = (psh) obj;
                if (Objects.equals(pshVar3.e(), tfc.NIGHT_SIGHT) && !pshVar3.E()) {
                    return true;
                }
                break;
            case 14:
                return ((Boolean) obj).booleanValue();
            case 15:
                return ((Boolean) obj).booleanValue();
            case 16:
                return true;
            case 17:
                int i = LinearMinibarImpl.a;
                if (((View) obj).getVisibility() == 0) {
                    return true;
                }
                break;
            case 18:
                if (((vkn) obj).m() == vky.b) {
                    return true;
                }
                break;
            case 19:
                return ((Boolean) obj).booleanValue();
            default:
                return ((snk) obj).a.a.b();
        }
        return false;
    }
}
