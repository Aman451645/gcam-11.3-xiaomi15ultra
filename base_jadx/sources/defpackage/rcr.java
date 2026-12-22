package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import java.util.EnumMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rcr implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rcr(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        adtr adtrVar = null;
        switch (this.$cid) {
            case 0:
                rcs rcsVar = (rcs) obj;
                rcsVar.getClass();
                return Integer.valueOf(rcsVar.a);
            case 1:
                rcs rcsVar2 = (rcs) obj;
                rcsVar2.getClass();
                return Integer.valueOf(rcsVar2.a);
            case 2:
                nnj nnjVar = (nnj) obj;
                long j = nnjVar.a;
                long j2 = nnjVar.b;
                return "[size=" + j + ", count=" + j2 + ", total=" + ((j * j2) / 1000) + "kb]";
            case 3:
                ((svp) obj).getClass();
                return new EnumMap(svp.class);
            case 4:
                diy diyVar = (diy) obj;
                zbb zbbVar = sxt.a;
                diyVar.getClass();
                dix dixVar = diu.q;
                adtrVar = adtr.a;
                diyVar.a(dixVar, adtrVar);
                break;
            case 5:
                zbb zbbVar2 = sxt.a;
                ((diy) obj).getClass();
                return adtr.a;
            case 6:
                ((ebv) obj).getClass();
                abok abokVarN = xjg.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                abop abopVarK = abokVarN.k();
                abopVarK.getClass();
                return (xjg) abopVarK;
            case 7:
                obj.getClass();
                return Integer.valueOf(adzg.a.b() + ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
            case 8:
                advo advoVar = (advo) obj;
                if (advoVar instanceof aech) {
                    return (aech) advoVar;
                }
                break;
            case Barcode.WIFI /* 9 */:
                advo advoVar2 = (advo) obj;
                if (advoVar2 instanceof aedl) {
                    return (aedl) advoVar2;
                }
                break;
            default:
                return obj;
        }
        return adtrVar;
    }
}
