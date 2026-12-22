package defpackage;

import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ieb implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ieb(int i) {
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
                String str = iec.h;
                return false;
            case 1:
                return Objects.nonNull((String) obj);
            case 2:
                isu isuVar = (isu) obj;
                float[] fArr = iqk.a;
                if (isuVar.gF() != itb.a || isuVar.c() != null || isuVar.f().limit() < 6) {
                    return false;
                }
                break;
            case 3:
                float[] fArr2 = iqk.a;
                if (((Float) obj).floatValue() < 0.0f) {
                    return false;
                }
                break;
            case 4:
                if (((iuy) obj).d < 40) {
                    return false;
                }
                break;
            case 5:
                iuy iuyVar = (iuy) obj;
                if (iuyVar.c >= 40 && iuyVar.d >= 40) {
                    return false;
                }
                break;
            case 6:
                Size size = jen.a;
                return val.g(((uwu) obj).b()).j(val.c);
            case 7:
                Size size2 = jen.a;
                if (val.g(((uwu) obj).b()).j(val.c)) {
                    return false;
                }
                break;
            case 8:
                return ((ymt) obj).h();
            case Barcode.WIFI /* 9 */:
                if (((jhi) obj).i() != 1) {
                    return false;
                }
                break;
            case Barcode.GEO /* 10 */:
                return ((jks) obj).h;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((jks) obj).a().equals(rwz.HEAT_SEVERE);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((jks) obj).a().equals(rwz.HEAT_CRITICAL);
            case Barcode.BOARDING_PASS /* 13 */:
                if (((jxa) obj).m != 2) {
                    return false;
                }
                break;
            case 14:
                break;
            case 15:
                rty rtyVar = (rty) obj;
                for (rtx rtxVar : rtx.values()) {
                    if (rtyVar.o(rtxVar)) {
                    }
                    break;
                }
                return false;
            case 16:
                int i = lan.a;
                if (((znj) obj).c != 3000) {
                    return false;
                }
                break;
            case 17:
                zbb zbbVar = lbs.c;
                return ((lbq) obj).d.K;
            case 18:
                zbb zbbVar2 = lbs.c;
                int iE = abfy.e(((zht) obj).e);
                return lbs.y(iE != 0 ? iE : 1);
            case 19:
                zhr zhrVar = (zhr) obj;
                zbb zbbVar3 = lbs.c;
                if (zhrVar == zhr.UNKNOWN_MODE) {
                    return false;
                }
                break;
            default:
                zbb zbbVar4 = lbs.c;
                return ((lbq) obj).d.K;
        }
        return true;
    }
}
