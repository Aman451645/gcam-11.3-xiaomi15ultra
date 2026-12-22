package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class leb implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ leb(int i) {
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
                if (!vca.d((vca) obj)) {
                    return true;
                }
                break;
            case 1:
                return vca.d(vca.b((vkr) obj));
            case 2:
                return ((mgd) ((Map.Entry) obj).getValue()).d.equals(rfi.a);
            case 3:
                return ((mjd) obj).c.h();
            case 4:
                qtx qtxVar = (qtx) obj;
                yuu yuuVar = mrr.a;
                if (qtxVar.a() >= 0.5f || qtxVar.i >= 0.67f) {
                    return true;
                }
                break;
            case 5:
                yuu yuuVar2 = mrr.a;
                if (((qtx) obj).i >= 0.4f) {
                    return true;
                }
                break;
            case 6:
                if (((acbc) obj) == acbc.STATUS_CODE_SUCCESS) {
                    return true;
                }
                break;
            case 7:
                acbc acbcVar = (acbc) obj;
                if (acbcVar == acbc.STATUS_CODE_SUCCESS_MULTI_FRAME || acbcVar == acbc.STATUS_CODE_SUCCESS_SINGLE_FRAME) {
                    return true;
                }
                break;
            case 8:
                return ((npu) ((Map.Entry) obj).getValue()).e;
            case Barcode.WIFI /* 9 */:
                return ((Boolean) obj).booleanValue();
            case Barcode.GEO /* 10 */:
                if (!((npu) ((Map.Entry) obj).getValue()).e) {
                    return true;
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((Boolean) obj).booleanValue();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((nqy) obj).e;
            case Barcode.BOARDING_PASS /* 13 */:
                Optional optional = ((nqy) obj).a;
                if (optional.isPresent()) {
                    if (((nrc) optional.get()).equals(nrc.a)) {
                        return true;
                    }
                }
                break;
            case 14:
                return ((nuv) ((Map.Entry) obj).getValue()).f();
            case 15:
                int i = oes.o;
                if (((ocy) obj).c() == ocx.FOCUS) {
                    return true;
                }
                break;
            case 16:
                psl pslVar = (psl) obj;
                if (pslVar.d() == pse.w || pslVar.d() == pse.o) {
                    return true;
                }
                break;
            case 17:
                psl pslVar2 = (psl) obj;
                if (pslVar2.d() == pse.w || pslVar2.d() == pse.v) {
                    return true;
                }
                break;
            case 18:
                zbb zbbVar = pzg.a;
                return ((vfg) obj).a.h();
            case 19:
                zbb zbbVar2 = qgl.a;
                if (((qcu) obj).e == 3) {
                    return true;
                }
                break;
            default:
                zbb zbbVar3 = qgl.a;
                if (((qcu) obj).b() != null) {
                    return true;
                }
                break;
        }
        return false;
    }
}
