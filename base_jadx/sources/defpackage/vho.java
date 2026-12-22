package defpackage;

import android.content.ContentProviderOperation;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vho implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vho(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        int i;
        switch (this.$cid) {
            case 0:
                return vjo.f((vni) obj, null, true);
            case 1:
                List<Comparable> list = (List) obj;
                comparable = (Comparable) list.get(0);
                while (true) {
                    Comparable comparable = comparable;
                    for (Comparable comparable2 : list) {
                        if (comparable.compareTo(comparable2) > 0) {
                        }
                    }
                    return comparable;
                }
            case 2:
                ContentProviderOperation contentProviderOperation = (ContentProviderOperation) obj;
                String authority = contentProviderOperation.getUri().getAuthority();
                contentProviderOperation.getUri();
                authority.getClass();
                return authority;
            case 3:
                return new wac((vvt) obj);
            case 4:
                return Boolean.TRUE;
            case 5:
                vyz vyzVar = (vyz) obj;
                abok abokVarN = zse.DEFAULT_INSTANCE.n();
                long j = vyzVar.a;
                abokVarN.n();
                zse zseVar = (zse) abokVarN.b;
                zseVar.a |= 1;
                zseVar.b = j;
                int i2 = vyzVar.e;
                int i3 = i2 - 1;
                if (i2 == 0) {
                    throw null;
                }
                if (i3 == 0) {
                    i = 2;
                } else if (i3 == 1) {
                    i = 3;
                } else {
                    if (i3 != 2) {
                        throw new RuntimeException(null, null);
                    }
                    i = 4;
                }
                abokVarN.n();
                zse zseVar2 = (zse) abokVarN.b;
                zseVar2.c = i - 1;
                zseVar2.a |= 2;
                boolean z = vyzVar.b;
                abokVarN.n();
                zse zseVar3 = (zse) abokVarN.b;
                zseVar3.a |= 4;
                zseVar3.d = z;
                boolean z2 = vyzVar.c;
                abokVarN.n();
                zse zseVar4 = (zse) abokVarN.b;
                zseVar4.a |= 8;
                zseVar4.e = z2;
                boolean z3 = vyzVar.d;
                abokVarN.n();
                zse zseVar5 = (zse) abokVarN.b;
                zseVar5.a |= 16;
                zseVar5.f = z3;
                int i4 = vyzVar.f;
                int i5 = i4 - 1;
                if (i4 == 0) {
                    throw null;
                }
                int i6 = i5 == 1 ? 2 : 1;
                abokVarN.n();
                zse zseVar6 = (zse) abokVarN.b;
                zseVar6.g = i6 - 1;
                zseVar6.a |= 32;
                return (zse) abokVarN.k();
            case 6:
                break;
            case 7:
                return (hos) ((acse) obj).a();
            case 8:
                return ((Boolean) obj).booleanValue() ? wbg.d : wbg.e;
            case Barcode.WIFI /* 9 */:
                return ymt.i((vxe) obj);
            case Barcode.GEO /* 10 */:
                return new wey(true, obj, null);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new wey(false, null, (Exception) obj);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new wey(true, obj, null);
            case Barcode.BOARDING_PASS /* 13 */:
                return new wey(false, null, (Exception) obj);
            case 14:
                boolean z4 = wca.a;
                break;
            case 15:
                boolean z5 = wca.a;
                return Boolean.TRUE;
            case 16:
                boolean z6 = wca.a;
                int i7 = wed.a;
                return ymt.j(-1);
            case 17:
                ymt ymtVar = (ymt) obj;
                boolean z7 = wca.a;
                if (!ymtVar.h()) {
                    return -1;
                }
                Integer num = (Integer) ymtVar.c();
                if (num.intValue() >= 0) {
                    return num;
                }
                return -1;
            case 18:
                boolean z8 = wca.a;
                ArrayList arrayList = new ArrayList();
                for (wda wdaVar : (List) obj) {
                    vxd vxdVar = wdaVar.b.b;
                    if (vxdVar == null) {
                        vxdVar = vxd.DEFAULT_INSTANCE;
                    }
                    if (!vxdVar.g) {
                        arrayList.add(wdaVar);
                    }
                }
                return arrayList;
            case 19:
                wca.a = true;
                break;
            default:
                abok abokVarI = ((vxj) obj).I();
                abokVarI.q();
                return (vxj) abokVarI.k();
        }
        return null;
    }
}
