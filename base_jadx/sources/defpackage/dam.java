package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dam implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ dam(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((dal) obj).A();
                return adtr.a;
            case 1:
                dal dalVar = (dal) obj;
                dalVar.b = true;
                cdt.v(dalVar);
                return adtr.a;
            case 2:
                ((daj) obj).i().c = false;
                return adtr.a;
            case 3:
                ((daj) obj).i().d = false;
                return adtr.a;
            case 4:
                daj dajVar = (daj) obj;
                dajVar.i().e = dajVar.i().d;
                return adtr.a;
            case 5:
                dbp dbpVar = (dbp) obj;
                if (dbpVar.al()) {
                    dbpVar.U(false);
                }
                return adtr.a;
            case 6:
                int i = del.z;
                return Boolean.valueOf(dfe.r((dir) obj));
            case 7:
                return ((Context) dem.ag((chj) obj, den.b)).getResources().getConfiguration();
            case 8:
                ((Long) obj).longValue();
                int i2 = dhs.d;
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                return Integer.valueOf(((dhy) obj).b);
            case Barcode.GEO /* 10 */:
                return Integer.valueOf(((dhy) obj).c.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                djq djqVar = djr.a;
                return Boolean.valueOf(!(((djl) obj) instanceof dkd));
            case Barcode.DRIVER_LICENSE /* 12 */:
                dka dkaVar = (dka) obj;
                return "[" + dkaVar.a + ", " + dkaVar.b + ')';
            case Barcode.BOARDING_PASS /* 13 */:
                dmr dmrVar = (dmr) obj;
                return "'" + dmrVar.a + "' " + dmrVar.b;
            case 14:
                dmr dmrVar2 = (dmr) obj;
                return "'" + dmrVar2.a + "' " + dmrVar2.b;
            case 15:
                return adtr.a;
            case 16:
                return adtr.a;
            case 17:
                dqv dqvVar = (dqv) obj;
                dqvVar.getHandler().post(new yl(dqvVar.r, 12));
                return adtr.a;
            case 18:
                return adtr.a;
            case 19:
                return abfy.l(obj);
            default:
                return adtr.a;
        }
    }
}
