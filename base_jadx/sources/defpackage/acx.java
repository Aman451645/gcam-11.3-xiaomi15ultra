package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class acx implements adxn {
    private final /* synthetic */ int $cid;

    public /* synthetic */ acx(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        Object dpwVar;
        switch (this.$cid) {
            case 0:
                long j = ((dqi) obj).a;
                dpwVar = new dpw(dpx.m((int) (j >> 32), (int) (j & 4294967295L)));
                break;
            case 1:
                return (dpw) obj2;
            case 2:
                ady adyVar = (ady) obj2;
                return Boolean.valueOf(((ady) obj) == adyVar && adyVar == ady.c);
            case 3:
                return Integer.valueOf(((amp) obj2).c());
            case 4:
                bbm bbmVar = (bbm) obj2;
                cig cigVar = bbm.b;
                return aarh.bt(new Object[]{Integer.valueOf(bbmVar.j()), Float.valueOf(adyd.f(bbmVar.c(), -0.5f, 0.5f)), Integer.valueOf(bbmVar.b())});
            case 5:
                bfw bfwVar = (bfw) obj2;
                cig cigVar2 = bfw.b;
                List listAsList = Arrays.asList(Float.valueOf(bfwVar.b()), Boolean.valueOf(bfwVar.c() == ara.a));
                listAsList.getClass();
                return listAsList;
            case 6:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case 7:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case 8:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case Barcode.WIFI /* 9 */:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case Barcode.GEO /* 10 */:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case Barcode.BOARDING_PASS /* 13 */:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case 14:
                bza bzaVar = (bza) obj;
                ((Integer) obj2).intValue();
                bzaVar.v(-511854661);
                dpwVar = new awl(li.i(bzaVar));
                bzaVar.o();
                break;
            case 15:
                return ((bst) obj2).c();
            case 16:
                return adtr.a;
            case 17:
                return Integer.valueOf(((cxf) obj).c(((Integer) obj2).intValue()));
            case 18:
                return Integer.valueOf(((cxf) obj).e(((Integer) obj2).intValue()));
            case 19:
                return Integer.valueOf(((cxf) obj).f(((Integer) obj2).intValue()));
            default:
                return Integer.valueOf(((cxf) obj).d(((Integer) obj2).intValue()));
        }
        return dpwVar;
    }
}
