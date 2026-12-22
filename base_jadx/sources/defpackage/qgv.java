package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qgv implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ qgv(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(((qhe) obj).a);
            case 1:
                oct octVar = (oct) obj;
                return Boolean.valueOf(octVar.f.isPresent() && octVar.g.isPresent());
            case 2:
                qhg qhgVar = (qhg) obj;
                return qhgVar.a ? new pjn(yzf.a) : new pjn(new yzs(new vex(CaptureRequest.LENS_FOCUS_DISTANCE, Float.valueOf(qhgVar.b))));
            case 3:
                return Boolean.valueOf(((qhk) obj).a);
            case 4:
                return Integer.valueOf(((Boolean) obj).booleanValue() ? 1 : 0);
            case 5:
                return Long.valueOf(((qhe) obj).b);
            case 6:
                return Integer.valueOf(((qhk) obj).b);
            case 7:
                return ((qhi) obj).a;
            case 8:
                return ((qhi) obj).b;
            case Barcode.WIFI /* 9 */:
                List list = (List) obj;
                return new float[]{((qhh) list.get(0)).d, ((qhh) list.get(1)).d};
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(((tfc) obj).equals(tfc.PORTRAIT));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(((tfc) obj) == tfc.PHOTO);
            case Barcode.DRIVER_LICENSE /* 12 */:
                tgw tgwVar = (tgw) obj;
                zbb zbbVar = qms.c;
                tgwVar.getClass();
                int iOrdinal = tgwVar.ordinal();
                if (iOrdinal == 3) {
                    return tgw.a;
                }
                if (iOrdinal != 4) {
                    return iOrdinal == 5 ? tgw.c : tgwVar;
                }
                return tgw.b;
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.valueOf(!((qoc) obj).equals(qoc.a));
            case 14:
                boolean z = ((qoo) obj).b;
                zbb zbbVar2 = qoh.c;
                return Boolean.valueOf(z);
            case 15:
                rhe rheVar = qou.a;
                return qos.values()[((Integer) obj).intValue()];
            case 16:
                return Boolean.valueOf(((ppg) obj).equals(ppg.ON));
            case 17:
                return Boolean.valueOf(((String) obj).equals("on"));
            case 18:
                return Boolean.valueOf(((nwd) obj) != nwd.a);
            case 19:
                List list2 = (List) obj;
                boolean zBooleanValue = ((Boolean) ((Serializable) list2.get(0))).booleanValue();
                int iA = rfw.a(((Integer) ((Serializable) list2.get(1))).intValue());
                boolean z2 = iA == rfw.b;
                if (iA == 0) {
                    throw null;
                }
                if (zBooleanValue) {
                    return !z2 ? rqa.a : rqa.b;
                }
                return rqa.c;
            default:
                ((zaz) ((zaz) rtd.a.c().i((Throwable) obj)).O(6645)).s("LapEnvelope failed for changeScreen.");
                return ylm.a;
        }
    }
}
