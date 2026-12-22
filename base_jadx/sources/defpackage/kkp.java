package defpackage;

import android.os.VibrationEffect;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kkp implements adwy {
    private final /* synthetic */ int $cid;

    public /* synthetic */ kkp(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adwy
    public final Object a() {
        switch (this.$cid) {
            case 0:
            case 1:
            case 2:
            case 3:
                return adtr.a;
            case 4:
                return new cbg(Boolean.FALSE, cby.c);
            case 5:
                return new VibrationEffect.BasicEnvelopeBuilder().setInitialSharpness(0.0f).addControlPoint(1.0f, 0.5f, 1L).addControlPoint(0.0f, 0.0f, 299L).addControlPoint(0.3f, 0.3f, 650L).addControlPoint(0.0f, 0.0f, 1000L).build();
            case 6:
                return VibrationEffect.startComposition().addPrimitive(1, 1.0f, 125).addPrimitive(7, 1.0f, 114).compose();
            case 7:
                return VibrationEffect.startComposition().addPrimitive(1, 1.0f, 0).compose();
            case 8:
                return null;
            case Barcode.WIFI /* 9 */:
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case Barcode.BOARDING_PASS /* 13 */:
            case 14:
            case 15:
                return adtr.a;
            case 16:
                int i = rix.ai;
                return new rim();
            case 17:
                int i2 = rix.ai;
                return new riy();
            case 18:
                int i3 = rix.ai;
                return new rjj();
            case 19:
                int i4 = rix.ai;
                return new rij();
            default:
                int i5 = rix.ai;
                return new rhy();
        }
    }
}
