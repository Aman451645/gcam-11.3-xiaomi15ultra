package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cze implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ cze(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) throws Throwable {
        czk czkVar;
        switch (this.$cid) {
            case 0:
                return adtr.a;
            case 1:
                int i = crd.v;
                return adtr.a;
            case 2:
                return adtr.a;
            case 3:
                dbp dbpVar = (dbp) obj;
                dbp dbpVar2 = dbpVar instanceof dbp ? dbpVar : null;
                if (dbpVar2 != null && dbpVar2.D) {
                    Objects.toString(dbpVar);
                    cwj.d("Apply is called on deactivated node ".concat(String.valueOf(dbpVar)));
                }
                return adtr.a;
            case 4:
                ddb ddbVar = (ddb) obj;
                if (ddbVar.B() && (czkVar = ddbVar.c) != null) {
                    ddbVar.b.U(czkVar);
                }
                return adtr.a;
            case 5:
                ((daj) obj).i().d = false;
                return adtr.a;
            case 6:
                daj dajVar = (daj) obj;
                dajVar.i().e = dajVar.i().d;
                return adtr.a;
            case 7:
                ((daj) obj).i().c = false;
                return adtr.a;
            case 8:
                dco dcoVar = (dco) obj;
                dbp dbpVar3 = dcoVar.w;
                try {
                    if (dcoVar.B()) {
                        dcoVar.ay(true);
                        break;
                    }
                    return adtr.a;
                } catch (Throwable th) {
                    dbpVar3.ar(th);
                    throw new adtb();
                }
            case Barcode.WIFI /* 9 */:
                adxj adxjVar = dco.s;
                dcv dcvVar = ((dco) obj).L;
                if (dcvVar != null) {
                    dcvVar.invalidate();
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                dct dctVar = (dct) obj;
                if (dctVar.B()) {
                    dctVar.b.r();
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                obj.getClass();
                return Boolean.valueOf(!((dcy) obj).B());
            case Barcode.DRIVER_LICENSE /* 12 */:
                dbp dbpVar4 = (dbp) obj;
                if (dbpVar4.al()) {
                    dbpVar4.V(false, true, true);
                }
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                dbp dbpVar5 = (dbp) obj;
                if (dbpVar5.al()) {
                    dbpVar5.X(false, true, true);
                }
                return adtr.a;
            case 14:
                dbp dbpVar6 = (dbp) obj;
                if (dbpVar6.al()) {
                    dbpVar6.J();
                }
                return adtr.a;
            case 15:
                dbp dbpVar7 = (dbp) obj;
                if (dbpVar7.al()) {
                    dbpVar7.W(false);
                }
                return adtr.a;
            case 16:
                dbp dbpVar8 = (dbp) obj;
                if (dbpVar8.al()) {
                    dbpVar8.W(false);
                }
                return adtr.a;
            case 17:
                dbp dbpVar9 = (dbp) obj;
                if (dbpVar9.al()) {
                    dbpVar9.U(false);
                }
                return adtr.a;
            case 18:
                Class cls = def.a;
                return Boolean.TRUE;
            case 19:
                chj chjVar = (chj) obj;
                dem.ag(chjVar, den.a);
                return ((Context) dem.ag(chjVar, den.b)).getResources();
            default:
                return (dot) aarh.aH((Iterable) dem.ag((chj) obj, dfq.j));
        }
    }
}
