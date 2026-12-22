package defpackage;

import android.content.pm.ResolveInfo;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import com.google.android.apps.camera.ui.hotshot.HotshotView;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class reu implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ reu(int i) {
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
                return ((ret) obj).d;
            case 1:
                zbb zbbVar = qgl.a;
                vpi vpiVarR = ((qcu) obj).r();
                if (vpiVarR == null) {
                    return false;
                }
                vpiVarR.close();
                break;
                break;
            case 2:
                zbb zbbVar2 = rew.a;
                return ((rev) obj).equals(rev.b);
            case 3:
                return ((rjk) obj).c().equals("pref_category_contact_us");
            case 4:
                if (((oou) obj).d) {
                    return false;
                }
                break;
            case 5:
                int i = row.f;
                if (((rpx) obj).b) {
                    return false;
                }
                break;
            case 6:
                Pattern pattern = rps.a;
                String str = ((ResolveInfo) obj).activityInfo.packageName;
                throw null;
            case 7:
                return Objects.nonNull(obj);
            case 8:
                return ((zwb) obj).isDone();
            case Barcode.WIFI /* 9 */:
                return ((ymt) obj).h();
            case Barcode.GEO /* 10 */:
                snw snwVar = ((snk) obj).a.a;
                zbb zbbVar3 = smo.a;
                if (!snwVar.b() || !snwVar.equals(snw.FACE)) {
                    return false;
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                zbb zbbVar4 = HotshotView.a;
                return ((snk) obj).a.a.b();
            case Barcode.DRIVER_LICENSE /* 12 */:
                if (mez.b.contains((tfc) obj)) {
                    return false;
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                if (((uyr) obj).b() != uyd.c) {
                    return false;
                }
                break;
            case 14:
                return Objects.nonNull((CaptureResult) obj);
            case 15:
                return Objects.nonNull((TotalCaptureResult) obj);
            case 16:
                break;
            case 17:
                return Objects.nonNull((aagh) obj);
            case 18:
                if (((aagh) obj).c == 6) {
                    return false;
                }
                break;
            case 19:
                if (((aagh) obj).c != 6) {
                    return false;
                }
                break;
            default:
                return Objects.nonNull((aagi) obj);
        }
        return true;
    }
}
