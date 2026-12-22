package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fct implements esn {
    private final /* synthetic */ int $cid;

    public /* synthetic */ fct(int i) {
        this.$cid = i;
    }

    @Override // defpackage.esn
    public final void a(Object obj) {
        bja bjaVar;
        Object obj2;
        tpw tpwVar;
        tpw tpwVar2;
        flh flhVar;
        switch (this.$cid) {
            case 0:
                return;
            case 1:
                return;
            case 2:
                return;
            case 3:
                return;
            case 4:
                return;
            case 5:
                return;
            case 6:
                return;
            case 7:
                return;
            case 8:
                return;
            case Barcode.WIFI /* 9 */:
                return;
            case Barcode.GEO /* 10 */:
                tpw tpwVar3 = (tpw) obj;
                fey feyVar = (fey) tpwVar3.a;
                if (!tpwVar3.equals(feyVar.W) || feyVar.V == null) {
                    return;
                }
                few fewVar = feyVar.k;
                int i = fewVar.d;
                if (i != -1) {
                    long j = fewVar.e.e / i;
                    feq feqVar = feyVar.R;
                    feqVar.getClass();
                    eto.A(j, feqVar.a());
                }
                SystemClock.elapsedRealtime();
                tpw tpwVar4 = feyVar.V;
                fdx fdxVar = feyVar.k.e;
                String str = eto.a;
                bja bjaVar2 = ((ffc) tpwVar4.a).r;
                Object obj3 = bjaVar2.b;
                if (obj3 != null) {
                    ((Handler) obj3).post(new eys(bjaVar2, 11));
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                tpw tpwVar5 = ((fey) ((tpw) obj).a).V;
                if (tpwVar5 == null || (obj2 = (bjaVar = ((ffc) tpwVar5.a).r).b) == null) {
                    return;
                }
                ((Handler) obj2).post(new eys(bjaVar, 13));
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                tpw tpwVar6 = (tpw) obj;
                fey feyVar2 = (fey) tpwVar6.a;
                if (!tpwVar6.equals(feyVar2.W) || (tpwVar = feyVar2.V) == null || !feyVar2.F || (tpwVar2 = ((fhk) tpwVar.a).J) == null) {
                    return;
                }
                tpwVar2.C();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                tpw tpwVar7 = (tpw) obj;
                fey feyVar3 = (fey) tpwVar7.a;
                if (tpwVar7.equals(feyVar3.W) && feyVar3.D) {
                    feyVar3.E = true;
                    return;
                }
                return;
            case 14:
                tpw tpwVar8 = ((fey) ((tpw) obj).a).V;
                if (tpwVar8 != null) {
                    Object obj4 = tpwVar8.a;
                    synchronized (((ezx) obj4).a) {
                        flhVar = ((ezx) obj4).k;
                        break;
                    }
                    if (flhVar != null) {
                        boolean z = flhVar.d.Y;
                        return;
                    }
                    return;
                }
                return;
            default:
                return;
        }
    }
}
