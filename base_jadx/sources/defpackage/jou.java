package defpackage;

import android.animation.ObjectAnimator;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jou implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ jou(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i = 0;
        switch (this.$cid) {
            case 0:
                ((jgt) obj).getClass();
                return adtr.a;
            case 1:
                ((jgt) obj).getClass();
                return adtr.a;
            case 2:
                ((jgt) obj).getClass();
                return adtr.a;
            case 3:
                jov jovVar = (jov) obj;
                jovVar.getClass();
                jovVar.b();
                return adtr.a;
            case 4:
                gij gijVarA = ((gjb) obj).a("UPDATE EnumerationErrorCounts SET rebootCount = rebootCount+1");
                try {
                    gijVarA.l();
                    return null;
                } finally {
                    gijVarA.close();
                }
            case 5:
                gij gijVarA2 = ((gjb) obj).a("UPDATE FatalErrorCounts SET rebootCount = rebootCount+1");
                try {
                    gijVarA2.l();
                    return null;
                } finally {
                    gijVarA2.close();
                }
            case 6:
                zbb zbbVar = kcr.a;
                return adtr.a;
            case 7:
                int i2 = ((zwv) obj).a;
                if (i2 == 0) {
                    i = 4;
                } else if (i2 == 1) {
                    i = 1;
                } else if (i2 == 2) {
                    i = 2;
                } else if (i2 == 3) {
                    i = 3;
                }
                if (i == 0) {
                    throw null;
                }
                int i3 = i - 1;
                if (i3 == 0) {
                    return "zoom";
                }
                if (i3 == 1) {
                    return "mode";
                }
                if (i3 == 2) {
                    return "framing";
                }
                if (i3 == 3) {
                    return "unset";
                }
                throw new adtd();
            case 8:
                kfu kfuVar = (kfu) obj;
                int i4 = kfw.h;
                kfuVar.getClass();
                return Boolean.valueOf(kfuVar instanceof kfr);
            case Barcode.WIFI /* 9 */:
                ((khl) obj).getClass();
                return adtr.a;
            case Barcode.GEO /* 10 */:
                ker kerVar = (ker) obj;
                kerVar.getClass();
                String str = kerVar.a.b;
                str.getClass();
                return str;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ObjectAnimator objectAnimator = (ObjectAnimator) obj;
                Map map = kie.a;
                objectAnimator.getClass();
                objectAnimator.start();
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ufz ufzVar = (ufz) obj;
                ufzVar.getClass();
                ufzVar.gN();
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ufz ufzVar2 = (ufz) obj;
                ufzVar2.getClass();
                ufzVar2.iD();
                return adtr.a;
            case 14:
                kjd kjdVar = (kjd) obj;
                long j = 0;
                if (kjdVar != null && kjdVar != kjd.b) {
                    j = 500;
                }
                return Long.valueOf(j);
            case 15:
                ufz ufzVar3 = (ufz) obj;
                ufzVar3.getClass();
                ufzVar3.gy();
                return adtr.a;
            case 16:
                ufz ufzVar4 = (ufz) obj;
                ufzVar4.getClass();
                ufzVar4.gy();
                ufzVar4.iD();
                ufzVar4.gw(true);
                return adtr.a;
            case 17:
                ufz ufzVar5 = (ufz) obj;
                ufzVar5.getClass();
                ufzVar5.hj();
                return adtr.a;
            case 18:
                ufz ufzVar6 = (ufz) obj;
                ufzVar6.getClass();
                ufzVar6.gv();
                return adtr.a;
            case 19:
                ufz ufzVar7 = (ufz) obj;
                ufzVar7.getClass();
                ufzVar7.hl();
                return adtr.a;
            default:
                ufz ufzVar8 = (ufz) obj;
                ufzVar8.getClass();
                ufzVar8.gw(false);
                return adtr.a;
        }
    }
}
