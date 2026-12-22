package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import java.io.File;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dfo implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ dfo(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i = 1;
        switch (this.$cid) {
            case 0:
                return ((dcx) dem.ag((chj) obj, dfq.a)).s();
            case 1:
                return ((dcx) dem.ag((chj) obj, dfq.a)).R();
            case 2:
                return Boolean.valueOf(dfb.b(obj));
            case 3:
                return adtr.a;
            case 4:
                return adtr.a;
            case 5:
                File file = (File) obj;
                Set set = edm.a;
                file.getClass();
                file.getCanonicalFile().getAbsolutePath().getClass();
                return new ksz((char[]) null);
            case 6:
                ((ena) obj).getClass();
                return new emd();
            case 7:
                gij gijVar = (gij) obj;
                gijVar.getClass();
                return Boolean.valueOf(gijVar.l());
            case 8:
                gij gijVar2 = (gij) obj;
                int i2 = ggw.h;
                gijVar2.getClass();
                advg advgVar = new advg();
                while (gijVar2.l()) {
                    advgVar.add(Integer.valueOf((int) gijVar2.b(0)));
                }
                return advgVar.b();
            case Barcode.WIFI /* 9 */:
                gpe gpeVar = (gpe) obj;
                int i3 = gpd.b;
                gpeVar.getClass();
                return gpeVar;
            case Barcode.GEO /* 10 */:
                gij gijVarA = ((gjb) obj).a("DELETE FROM EnumerationErrorCounts");
                try {
                    gijVarA.l();
                    return null;
                } finally {
                    gijVarA.close();
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                ufz ufzVar = (ufz) obj;
                ufzVar.getClass();
                ufzVar.gw(true);
                ufzVar.hl();
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ufz ufzVar2 = (ufz) obj;
                ufzVar2.getClass();
                ufzVar2.gv();
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                diy diyVar = (diy) obj;
                diyVar.getClass();
                diyVar.a(div.a, Boolean.TRUE);
                return adtr.a;
            case 14:
                cpl cplVar = (cpl) obj;
                cplVar.getClass();
                cplVar.t(1);
                return adtr.a;
            case 15:
                ((diy) obj).getClass();
                return adtr.a;
            case 16:
                String str = (String) obj;
                zbb zbbVar = knd.a;
                str.getClass();
                return Collection.EL.stream(adyu.G(str, new String[]{","}));
            case 17:
                qun qunVar = (qun) obj;
                qunVar.getClass();
                return qunVar.a();
            case 18:
                qun qunVar2 = (qun) obj;
                qunVar2.getClass();
                return qunVar2.b();
            case 19:
                qun qunVar3 = (qun) obj;
                qunVar3.getClass();
                return ufz.am(ufz.ak(qunVar3.c()), new qxq(i));
            default:
                rcs rcsVar = (rcs) obj;
                rcsVar.getClass();
                return Integer.valueOf(rcsVar.a);
        }
    }
}
