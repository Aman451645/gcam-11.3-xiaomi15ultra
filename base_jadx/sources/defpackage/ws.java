package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ws implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ws(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        Object dqcVar;
        switch (this.$cid) {
            case 0:
                ((List) obj).getClass();
                return adtr.a;
            case 1:
                ((adtr) obj).getClass();
                return Boolean.FALSE;
            case 2:
                ago agoVar = acy.a;
                return acy.b;
            case 3:
                return new vz(adu.a, new byn((cqb) obj, 1));
            case 4:
                adxj adxjVar = aee.a;
                return new dqi(0L);
            case 5:
                return new afx(((Float) obj).floatValue());
            case 6:
                return new afx(((Integer) obj).intValue());
            case 7:
                return Integer.valueOf((int) ((afx) obj).a);
            case 8:
                return new afx(((dqb) obj).a);
            case Barcode.WIFI /* 9 */:
                return new dqb(((afx) obj).a);
            case Barcode.GEO /* 10 */:
                long j = ((dqc) obj).a;
                return new afy(Float.intBitsToFloat((int) (j >> 32)) + 0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) + 0.0f);
            case Barcode.CALENDAR_EVENT /* 11 */:
                afy afyVar = (afy) obj;
                dqcVar = new dqc((((long) Float.floatToRawIntBits(afyVar.a)) << 32) | (((long) Float.floatToRawIntBits(afyVar.b)) & 4294967295L));
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                long j2 = ((cnw) obj).a;
                return new afy(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            case Barcode.BOARDING_PASS /* 13 */:
                afy afyVar2 = (afy) obj;
                dqcVar = new cnw((((long) Float.floatToRawIntBits(afyVar2.a)) << 32) | (((long) Float.floatToRawIntBits(afyVar2.b)) & 4294967295L));
                break;
            case 14:
                long j3 = ((cnt) obj).a;
                return new afy(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
            case 15:
                afy afyVar3 = (afy) obj;
                dqcVar = new cnt((((long) Float.floatToRawIntBits(afyVar3.a)) << 32) | (((long) Float.floatToRawIntBits(afyVar3.b)) & 4294967295L));
                break;
            case 16:
                long j4 = ((dqg) obj).a;
                return new afy((int) (j4 >> 32), (int) (j4 & 4294967295L));
            case 17:
                afy afyVar4 = (afy) obj;
                dqcVar = new dqg((((long) Math.round(afyVar4.a)) << 32) | (((long) Math.round(afyVar4.b)) & 4294967295L));
                break;
            case 18:
                long j5 = ((dqi) obj).a;
                return new afy((int) (j5 >> 32), (int) (j5 & 4294967295L));
            case 19:
                afy afyVar5 = (afy) obj;
                int iRound = Math.round(afyVar5.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(afyVar5.b);
                return new dqi((((long) iRound) << 32) | ((long) (iRound2 >= 0 ? iRound2 : 0)));
            default:
                cnu cnuVar = (cnu) obj;
                return new aga(cnuVar.b, cnuVar.c, cnuVar.d, cnuVar.e);
        }
        return dqcVar;
    }
}
