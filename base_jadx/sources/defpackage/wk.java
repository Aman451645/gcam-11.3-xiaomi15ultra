package defpackage;

import android.content.res.Resources;
import android.hardware.camera2.params.MultiResolutionStreamInfo;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wk implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wk(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        cpu cpuVar = null;
        switch (this.$cid) {
            case 0:
                return wo.n(obj);
            case 1:
                Resources resources = (Resources) obj;
                resources.getClass();
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case 2:
                MultiResolutionStreamInfo multiResolutionStreamInfo = (MultiResolutionStreamInfo) obj;
                int i = zn.b;
                multiResolutionStreamInfo.getClass();
                return multiResolutionStreamInfo.getPhysicalCameraId() + ":w" + multiResolutionStreamInfo.getWidth() + 'h' + multiResolutionStreamInfo.getHeight();
            case 3:
                return cpuVar;
            case 4:
                return obj;
            case 5:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 6:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return bool2;
            case 7:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                return bool3;
            case 8:
                ((Integer) obj).intValue();
                adxj adxjVar = aee.a;
                return 0;
            case Barcode.WIFI /* 9 */:
                adxj adxjVar2 = aee.a;
                return new dqi(0L);
            case Barcode.GEO /* 10 */:
                dqi dqiVar = (dqi) obj;
                adxj adxjVar3 = aee.a;
                return dqiVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                long j = ((cpu) obj).a;
                long j2 = j >> 32;
                adxj adxjVar4 = aee.a;
                return new afy(Float.intBitsToFloat((int) j2), Float.intBitsToFloat((int) (j & 4294967295L)));
            case Barcode.DRIVER_LICENSE /* 12 */:
                afy afyVar = (afy) obj;
                adxj adxjVar5 = aee.a;
                cpuVar = new cpu(fvt.cz(afyVar.a, afyVar.b));
                return cpuVar;
            case Barcode.BOARDING_PASS /* 13 */:
                ((Integer) obj).intValue();
                adxj adxjVar6 = aee.a;
                return 0;
            case 14:
                ((Integer) obj).intValue();
                adxj adxjVar7 = aee.a;
                return 0;
            case 15:
                adxj adxjVar8 = aee.a;
                return new ahn(1.0f, 1500.0f, null);
            case 16:
                ((Integer) obj).intValue();
                adxj adxjVar9 = aee.a;
                return 0;
            case 17:
                return aee.e;
            case 18:
                return adtr.a;
            case 19:
                return adtr.a;
            default:
                ((Long) obj).longValue();
                return adtr.a;
        }
    }
}
