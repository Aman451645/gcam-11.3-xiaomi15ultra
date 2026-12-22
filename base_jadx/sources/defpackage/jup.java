package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jup implements acsp {
    private final /* synthetic */ int $cid;

    public jup(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = 3;
        switch (this.$cid) {
            case 0:
                return new jwa((byte[]) null);
            case 1:
                return new uvk(Boolean.FALSE);
            case 2:
                return new uvk(ylm.a);
            case 3:
                return ufz.as("cvk-ex");
            case 4:
                return new jww();
            case 5:
                return new zwb();
            case 6:
                return new jxt();
            case 7:
                return new pjc((byte[]) null, (byte[]) null, (byte[]) null, (byte[]) null);
            case 8:
                return new gtl(null);
            case Barcode.WIFI /* 9 */:
                return new jzn();
            case Barcode.GEO /* 10 */:
                return new uvk(Boolean.TRUE);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new uvk(Boolean.FALSE);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new kbh();
            case Barcode.BOARDING_PASS /* 13 */:
                return new kbk();
            case 14:
                return aecn.f(new aedm(ufz.au("gemini_coach", 3)));
            case 15:
                ksp kspVar = ksp.d;
                abok abokVarN = zwr.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                int iOrdinal = kspVar.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        i = 4;
                    } else if (iOrdinal == 2) {
                        i = 5;
                    } else {
                        if (iOrdinal != 3) {
                            throw new adtd();
                        }
                        i = 6;
                    }
                }
                abokVarN.n();
                zwr zwrVar = (zwr) abokVarN.b;
                zwrVar.b = abfy.h(i);
                zwrVar.a |= 1;
                abop abopVarK = abokVarN.k();
                abopVarK.getClass();
                return (zwr) abopVarK;
            case 16:
                return new uvk(new kpa(1));
            case 17:
                return new slb(xjh.CAMERA_COACH, R.string.learn_about_camera_coach_accessibility, R.string.camera_coach_help, false, null);
            case 18:
                return new uvk(null);
            case 19:
                return aebc.a;
            default:
                return new uvk(Boolean.FALSE);
        }
    }
}
