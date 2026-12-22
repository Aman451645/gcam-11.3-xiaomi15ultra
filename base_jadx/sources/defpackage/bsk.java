package defpackage;

import android.graphics.PathMeasure;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bsk implements adwy {
    private final /* synthetic */ int $cid;

    public /* synthetic */ bsk(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.adwy
    public final Object a() {
        Object bsjVar;
        Choreographer choreographer;
        int i = 3;
        byte[] bArr = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        switch (this.$cid) {
            case 0:
                int i2 = bsl.a;
                bsjVar = new bsj(objArr == true ? 1 : 0, 31);
                break;
            case 1:
                bzj bzjVar = brx.a;
                return brw.a;
            case 2:
                bzj bzjVar2 = bus.a;
                return byi.a;
            case 3:
                bzc.a("Unexpected call to default provider");
                throw new adtb();
            case 4:
                bzj bzjVar3 = caf.a;
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case 5:
                bzc.a("Unexpected call to default provider");
                throw new adtb();
            case 6:
                bzj bzjVar4 = chs.a;
                return chr.a;
            case 7:
                bsjVar = new cib((byte[]) (objArr2 == true ? 1 : 0));
                break;
            case 8:
                bzj bzjVar5 = cie.a;
                return null;
            case Barcode.WIFI /* 9 */:
                bzj bzjVar6 = ckj.a;
                return null;
            case Barcode.GEO /* 10 */:
                bsjVar = new nc(new PathMeasure(), (byte[]) null);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new crp();
            case Barcode.BOARDING_PASS /* 13 */:
                return cus.b;
            case 14:
                bzj bzjVar7 = czb.a;
                return null;
            case 15:
                bsjVar = new dbp(true, 2, objArr3 == true ? 1 : 0);
                break;
            case 16:
                bsjVar = new dbp(false, i, bArr);
                break;
            case 17:
                if (dez.b()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    aech aechVar = aecz.a;
                    choreographer = (Choreographer) adyu.T(aemc.a, new sw((advm) null, 3, (short[]) null));
                }
                deu deuVar = new deu(choreographer, Handler.createAsync(Looper.getMainLooper()));
                return deuVar.plus(deuVar.j);
            case 18:
                bzj bzjVar8 = dfq.a;
                return Boolean.FALSE;
            case 19:
                bzj bzjVar9 = dfq.a;
                throw new IllegalStateException("CompositionLocal LocalOwner not present");
            default:
                return dkk.d;
        }
        return bsjVar;
    }
}
