package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qxq implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ qxq(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        boolean z = false;
        boolean zB = true;
        switch (this.$cid) {
            case 0:
                rax raxVar = (rax) obj;
                raxVar.getClass();
                return raxVar.a;
            case 1:
                qup qupVar = (qup) obj;
                qupVar.getClass();
                if (qupVar.c && qupVar.e != null) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                rax raxVar2 = (rax) obj;
                raxVar2.getClass();
                return Boolean.valueOf(!raxVar2.d.isEmpty());
            case 3:
                return qwn.f(((Integer) obj).intValue());
            case 4:
                return qwn.f(((Integer) obj).intValue());
            case 5:
                ((zaz) rkp.a.c().O(6353)).u("waitForCamerasAllAvailable timed out after %dms", 60000L);
                return Boolean.FALSE;
            case 6:
                return ymt.j((znl) obj);
            case 7:
                return Boolean.valueOf(rxt.a((rxt) obj));
            case 8:
                return Boolean.valueOf(((jft) obj).a());
            case Barcode.WIFI /* 9 */:
                return Boolean.valueOf(((skq) obj).b == 5);
            case Barcode.GEO /* 10 */:
                spy spyVar = (spy) obj;
                return Boolean.valueOf(spyVar == spy.e || spyVar == spy.f);
            case Barcode.CALENDAR_EVENT /* 11 */:
                spy spyVar2 = (spy) obj;
                Set set = spw.a;
                return Boolean.valueOf(spyVar2 == spy.f);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Boolean.valueOf(((tfc) obj) == tfc.COMICE);
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.valueOf(((spy) obj).c());
            case 14:
                skq skqVar = (skq) obj;
                yuu yuuVar = ssa.b;
                skqVar.getClass();
                return Boolean.valueOf(skqVar.b == 5);
            case 15:
                return ((ssj) obj).a;
            case 16:
                return Integer.valueOf(((ssj) obj).b);
            case 17:
                oct octVar = (oct) obj;
                if (octVar != null && octVar.h.isPresent()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 18:
                double d = 1.0d;
                for (txh txhVar : (List) obj) {
                    zB &= txhVar.b();
                    d *= txhVar.f;
                }
                return txh.a(zB, d);
            case 19:
                boolean z2 = ((tyr) obj).a;
                WeakHashMap weakHashMap = tyh.b;
                return Boolean.valueOf(z2);
            default:
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    if (((Boolean) it.next()).booleanValue()) {
                        return Boolean.TRUE;
                    }
                }
                return Boolean.FALSE;
        }
    }
}
