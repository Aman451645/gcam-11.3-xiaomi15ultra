package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kml implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ kml(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        boolean z = false;
        switch (this.$cid) {
            case 0:
                spy spyVar = (spy) obj;
                zbb zbbVar = knd.a;
                return Boolean.valueOf(spyVar.a() || spyVar == spy.f);
            case 1:
                spy spyVar2 = (spy) obj;
                zbb zbbVar2 = knd.a;
                return Boolean.valueOf(spyVar2 == spy.a);
            case 2:
                spy spyVar3 = (spy) obj;
                zbb zbbVar3 = knd.a;
                return Boolean.valueOf(spyVar3 == spy.a);
            case 3:
                imr imrVar = (imr) obj;
                zbb zbbVar4 = knd.a;
                return Boolean.valueOf(imrVar == imr.ACTIVE_WITH_PIP || imrVar == imr.ACTIVE_WITHOUT_PIP);
            case 4:
                return Boolean.valueOf(!((Boolean) obj).booleanValue());
            case 5:
                spy spyVar4 = (spy) obj;
                return Boolean.valueOf(spyVar4.a() || spyVar4 == spy.f);
            case 6:
                Integer num = (Integer) obj;
                if (num != null && num.intValue() == 1) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 7:
                Integer num2 = (Integer) obj;
                if (num2 != null && num2.intValue() == 1) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 8:
                Integer num3 = (Integer) obj;
                if (num3 != null && num3.intValue() == 1) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case Barcode.WIFI /* 9 */:
                Integer num4 = (Integer) obj;
                if (num4 != null && num4.intValue() == 1) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(((tfc) obj) == tfc.VIDEO);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(((psm) obj) == psm.aI);
            case Barcode.DRIVER_LICENSE /* 12 */:
                zbb zbbVar5 = lcq.a;
                ArrayList arrayList = new ArrayList();
                for (lde ldeVar : (List) obj) {
                    abom abomVar = (abom) lua.Q(ldeVar.b).I();
                    long j = ldeVar.a;
                    abomVar.n();
                    zht zhtVar = (zht) abomVar.b;
                    zhtVar.a |= 32;
                    zhtVar.f = j;
                    int i = ldeVar.e;
                    abomVar.n();
                    zht zhtVar2 = (zht) abomVar.b;
                    int i2 = i - 1;
                    if (i == 0) {
                        throw null;
                    }
                    zhtVar2.e = i2;
                    zhtVar2.a |= 16;
                    long j2 = ldeVar.c;
                    abomVar.n();
                    zht zhtVar3 = (zht) abomVar.b;
                    zhtVar3.a |= 1;
                    zhtVar3.b = j2;
                    long j3 = ldeVar.d;
                    abomVar.n();
                    zht zhtVar4 = (zht) abomVar.b;
                    zhtVar4.a |= 64;
                    zhtVar4.g = j3;
                    arrayList.add(ldf.a.apply((zht) abomVar.k()));
                }
                return arrayList;
            case Barcode.BOARDING_PASS /* 13 */:
                oct octVar = (oct) obj;
                if (octVar != null && (octVar.b.isPresent() || octVar.e.isPresent() || octVar.i.isPresent() || octVar.d.isPresent() || octVar.c.isPresent())) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 14:
                return Boolean.valueOf(((mey) obj).equals(mey.d));
            case 15:
                Integer num5 = (Integer) obj;
                return Boolean.valueOf(num5 == null || num5.intValue() != -1);
            case 16:
                List list = (List) obj;
                Boolean bool = (Boolean) list.get(0);
                Boolean bool2 = (Boolean) list.get(1);
                Boolean bool3 = (Boolean) list.get(2);
                Boolean bool4 = (Boolean) list.get(3);
                Boolean bool5 = (Boolean) list.get(4);
                if (!bool2.booleanValue() || bool3.booleanValue() || !bool4.booleanValue() || bool5.booleanValue()) {
                    zbs zbsVar = zce.a;
                    return 2;
                }
                bool.booleanValue();
                zbs zbsVar2 = zce.a;
                return 1;
            case 17:
                return ((File) obj).getAbsolutePath();
            case 18:
                List list2 = (List) obj;
                return Integer.valueOf(((Boolean) list2.get(1)).booleanValue() ? nbu.c.ordinal() : (((Boolean) list2.get(0)).booleanValue() ? nbu.b : nbu.a).ordinal());
            case 19:
                return (nbn) obj;
            default:
                return ((Boolean) obj).booleanValue() ? psm.ag : psm.ah;
        }
    }
}
