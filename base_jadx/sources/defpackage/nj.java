package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nj implements adwy {
    private final /* synthetic */ int $cid;

    public /* synthetic */ nj(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adwy
    public final Object a() {
        Object afoVar;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                bzj bzjVar = nk.a;
                return null;
            case 1:
                return UUID.randomUUID().toString();
            case 2:
                return Integer.valueOf(adzg.a.b() + ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
            case 3:
                return afp.a(1.0f);
            case 4:
                return afp.a(1.0f);
            case 5:
                afoVar = new afo(new dqg(0L), aii.g, null, "Animatable");
                break;
            case 6:
                con conVar = new con(cdh.O(0));
                adxj adxjVar = adv.a;
                float[] fArr = cqd.a;
                afoVar = new afo(conVar, (vz) adxjVar.a(cqd.e), null, "Animatable");
                break;
            case 7:
                afoVar = new afo(new cpu(fvt.cz(0.5f, 0.5f)), aee.g, null, "Animatable");
                break;
            case 8:
                bzj bzjVar2 = alu.a;
                return alg.a;
            case Barcode.WIFI /* 9 */:
                bzj bzjVar3 = amg.a;
                afoVar = new amf(bArr);
                break;
            case Barcode.GEO /* 10 */:
                aym aymVar = ayt.a;
                return new ayr(0, 0);
            case Barcode.CALENDAR_EVENT /* 11 */:
                bzj bzjVar4 = bls.a;
                return null;
            case Barcode.DRIVER_LICENSE /* 12 */:
                bzj bzjVar5 = bmg.a;
                return bkj.a;
            case Barcode.BOARDING_PASS /* 13 */:
                bzj bzjVar6 = bmj.a;
                return Float.valueOf(1.0f);
            case 14:
                bzj bzjVar7 = bnf.a;
                return bnd.a;
            case 15:
                bzj bzjVar8 = bol.a;
                return Boolean.TRUE;
            case 16:
                cxc cxcVar = bpm.a;
                return Boolean.TRUE;
            case 17:
                cxc cxcVar2 = bpm.a;
                return new dqb(48.0f);
            case 18:
                bzj bzjVar9 = bqd.a;
                return Boolean.FALSE;
            case 19:
                bzj bzjVar10 = bqd.a;
                afoVar = new bqa(bArr);
                break;
            default:
                int i = brn.a;
                return Boolean.FALSE;
        }
        return afoVar;
    }
}
