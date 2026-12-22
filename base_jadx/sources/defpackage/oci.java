package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;
import j$.util.Optional;
import java.io.Serializable;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oci implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ oci(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0054  */
    /* JADX WARN: Type inference failed for: r7v25, types: [zaz, zbp] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        rft rftVar;
        int i;
        String str;
        boolean z;
        int i2 = 4;
        byte b = 3;
        switch (this.$cid) {
            case 0:
                return ((ocs) obj).a();
            case 1:
                return Boolean.valueOf(((Optional) obj).isPresent());
            case 2:
                return Boolean.valueOf(((spy) obj) == spy.d);
            case 3:
                return Boolean.valueOf(((spy) obj) != spy.a);
            case 4:
                return Boolean.valueOf(((skq) obj).b == 5);
            case 5:
                int iOrdinal = rft.a(((Integer) obj).intValue()).ordinal();
                if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        return psm.ad;
                    }
                    if (iOrdinal == 3) {
                        return psm.ae;
                    }
                    if (iOrdinal == 4) {
                        return psm.af;
                    }
                }
                return psm.ab;
            case 6:
                switch (((psm) obj).ordinal()) {
                    case 54:
                        rftVar = rft.ON_LOCKED;
                        i = rftVar.f;
                        break;
                    case 55:
                        rftVar = rft.OFF_NEAR;
                        i = rftVar.f;
                        break;
                    case 56:
                        rftVar = rft.OFF_FAR;
                        i = rftVar.f;
                        break;
                    case 57:
                        rftVar = rft.OFF_INFINITY;
                        i = rftVar.f;
                        break;
                    default:
                        i = rft.ON.f;
                        break;
                }
                return Integer.valueOf(i);
            case 7:
                List list = (List) obj;
                boolean zBooleanValue = ((Boolean) list.get(0)).booleanValue();
                boolean zBooleanValue2 = ((Boolean) list.get(1)).booleanValue();
                boolean zEquals = ((Serializable) list.get(2)).equals(pfl.b);
                if (!zBooleanValue) {
                    b = 0;
                } else if (zBooleanValue2) {
                    b = 2;
                } else if (!zEquals) {
                    b = 1;
                }
                return Byte.valueOf(b);
            case 8:
                return new pjn(new yzs((vex) obj));
            case Barcode.WIFI /* 9 */:
                return jae.k;
            case Barcode.GEO /* 10 */:
                Throwable th = (Throwable) obj;
                if (th instanceof CancellationException) {
                    ((zaz) ply.a.c().O(4857)).s("OneCameraFrameProcessingReadiness - Cancellation in readiness chain. Maybe OneCamera is closed before becoming ready.");
                } else {
                    ((zaz) ((zaz) ply.a.c().i(th)).O((char) 4856)).s("OneCameraFrameProcessingReadiness - Error in readiness chain. Falling back.");
                }
                return jae.k;
            case Barcode.CALENDAR_EVENT /* 11 */:
                List list2 = (List) obj;
                boolean zBooleanValue3 = ((Boolean) list2.get(0)).booleanValue();
                boolean zBooleanValue4 = ((Boolean) list2.get(1)).booleanValue();
                boolean zBooleanValue5 = ((Boolean) list2.get(2)).booleanValue();
                if (zBooleanValue3) {
                    return new pfs(false, pfr.e);
                }
                if (zBooleanValue4) {
                    return new pfs(false, pfr.c);
                }
                return !zBooleanValue5 ? new pfs(false, pfr.f) : new pfs(true, pfr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                Boolean bool = (Boolean) obj;
                ppj ppjVar = ppd.a;
                return bool;
            case Barcode.BOARDING_PASS /* 13 */:
                return rft.a(((Integer) obj).intValue());
            case 14:
                prd prdVar = (prd) obj;
                return noj.Q(new vex(CaptureRequest.SCALER_CROP_REGION, prdVar.a), new vex(CaptureRequest.LENS_FOCAL_LENGTH, Float.valueOf(prdVar.c)));
            case 15:
                spy spyVar = (spy) obj;
                zbb zbbVar = prv.a;
                return Boolean.valueOf(spyVar.a() || spyVar.equals(spy.f));
            case 16:
                str = (String) obj;
                zbb zbbVar2 = ptt.a;
                if (Objects.equals(str, "ns")) {
                    return "off";
                }
                break;
            case 17:
                String str2 = (String) obj;
                zbb zbbVar3 = ptt.a;
                return str2;
            case 18:
                str = (String) obj;
                zbb zbbVar4 = ptt.a;
                if (Objects.equals(str, "ns")) {
                    return "off";
                }
                break;
            case 19:
                List list3 = (List) obj;
                Object obj2 = list3.get(0);
                obj2.getClass();
                boolean zIsEmpty = ((Set) obj2).isEmpty();
                Set setBP = aarh.bP(new tfc[]{tfc.COTTAGE, tfc.SERENGETI});
                Object obj3 = list3.get(1);
                obj3.getClass();
                if (!setBP.contains((tfc) obj3)) {
                    Object obj4 = list3.get(2);
                    obj4.getClass();
                    z = ((kdh) obj4) == kdh.e;
                }
                if (!zIsEmpty) {
                    i2 = 14;
                } else if (!z) {
                    i2 = 2;
                }
                return Integer.valueOf(i2);
            default:
                return Boolean.valueOf(((oct) obj).a.isPresent());
        }
        return str;
    }
}
