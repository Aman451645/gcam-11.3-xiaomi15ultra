package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nl implements adwy {
    private final /* synthetic */ int $cid;

    public /* synthetic */ nl(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adwy
    public final Object a() {
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                int i = nm.a;
                return null;
            case 1:
            case 2:
                return adtr.a;
            case 3:
                adxj adxjVar = aee.a;
                return Boolean.TRUE;
            case 4:
                return new amp(0);
            case 5:
                return adtr.a;
            case 6:
                return Boolean.TRUE;
            case 7:
                bzj bzjVar = bdu.a;
                return new cpq(5620469498617266176L);
            case 8:
                int i2 = beb.a;
                return null;
            case Barcode.WIFI /* 9 */:
                return new dqg(0L);
            case Barcode.GEO /* 10 */:
                return new dqg(0L);
            case Barcode.CALENDAR_EVENT /* 11 */:
                bzj bzjVar2 = bij.a;
                return null;
            case Barcode.DRIVER_LICENSE /* 12 */:
                bzj bzjVar3 = bij.a;
                return null;
            case Barcode.BOARDING_PASS /* 13 */:
                adxp adxpVar = bkw.a;
                aech aechVar = aecz.a;
                return aemu.a;
            case 14:
                bzj bzjVar4 = bmi.a;
                return new bmh();
            case 15:
                return UUID.randomUUID();
            case 16:
                bzj bzjVar5 = bub.a;
                return new dqb(0.0f);
            case 17:
                int i3 = bvn.a;
                return new bvm(bArr);
            case 18:
                return Boolean.FALSE;
            case 19:
                return Float.valueOf(0.0f);
            default:
                bzj bzjVar6 = ckh.a;
                return null;
        }
    }
}
