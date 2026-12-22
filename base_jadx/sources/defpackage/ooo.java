package defpackage;

import android.graphics.Bitmap;
import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import j$.util.Objects;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ooo implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ooo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:82:0x0198  */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r5v69, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, vec] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        boolean z = true;
        boolean z2 = false;
        switch (this.$cid) {
            case 0:
                vvt vvtVar = (vvt) obj;
                if (vvtVar == null) {
                    return ylm.a;
                }
                Object obj2 = this.a;
                int iAg = a.ag(vvtVar.f);
                if (iAg == 0 || iAg != 2) {
                    oow oowVarA = ooy.a();
                    oowVarA.a = new ymz(obj2);
                    oowVarA.b(false);
                    oowVarA.b = ylm.a;
                    oowVarA.c = yzb.b;
                    return new ymz(oowVarA.a());
                }
                oow oowVarA2 = ooy.a();
                oowVarA2.a = new ymz(obj2);
                oowVarA2.b(true);
                oowVarA2.b = new ymz(Long.valueOf(vvtVar.h));
                oowVarA2.c = ooq.c(vvtVar);
                return new ymz(oowVarA2.a());
            case 1:
                return this.a.i((vfc) obj);
            case 2:
                List list = (List) obj;
                list.getClass();
                if (list.size() != 3) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                Object obj3 = list.get(0);
                obj3.getClass();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                Object obj4 = list.get(1);
                obj4.getClass();
                pfs pfsVar = (pfs) obj4;
                Object obj5 = list.get(2);
                obj5.getClass();
                return Boolean.valueOf((zBooleanValue || pfsVar.a || ((Boolean) obj5).booleanValue() || ((ord) this.a).f.d() != ppj.ON) ? false : true);
            case 3:
                pfo pfoVar = (pfo) obj;
                pfoVar.getClass();
                return new phh(pfoVar, (php) this.a);
            case 4:
                return ((jcj) this.a).a;
            case 5:
                return new vex((CaptureRequest.Key) this.a, obj);
            case 6:
                boolean z3 = true;
                for (Boolean bool : (List) obj) {
                    z3 &= bool != null && bool.booleanValue();
                }
                if (z3) {
                    return Boolean.TRUE;
                }
                ?? r5 = this.a;
                StringBuilder sb = new StringBuilder();
                Iterator it = r5.iterator();
                if (it.hasNext()) {
                    while (true) {
                        sb.append((CharSequence) it.next());
                        if (it.hasNext()) {
                            sb.append((CharSequence) "");
                        }
                    }
                }
                throw new pmb("OneCamera Startup task(s) failed: ".concat(sb.toString()));
            case 7:
                this.a.a();
                return Boolean.valueOf(Collection.EL.stream((List) obj).allMatch(new lau(15)));
            case 8:
                ppj ppjVar = ppd.a;
                if (Objects.equals((Boolean) obj, Boolean.TRUE)) {
                    z = ((Boolean) ((rgt) this.a).b(rgo.bb)).booleanValue() ? false : true;
                }
                return Boolean.valueOf(z);
            case Barcode.WIFI /* 9 */:
                return Boolean.valueOf(((Boolean) obj).booleanValue() && ((tps) this.a).e());
            case Barcode.GEO /* 10 */:
                qfs qfsVar = (qfs) ((yvb) this.a).get((String) obj);
                return qfsVar == null ? qfs.b : qfsVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                qfs qfsVar2 = (qfs) ((yvb) this.a).get((String) obj);
                return qfsVar2 == null ? qfs.b : qfsVar2;
            case Barcode.DRIVER_LICENSE /* 12 */:
                List list2 = (List) obj;
                boolean zBooleanValue2 = ((Boolean) list2.get(0)).booleanValue();
                boolean zBooleanValue3 = ((Boolean) list2.get(1)).booleanValue();
                Object obj6 = this.a;
                if (!zBooleanValue2) {
                    z2 = zBooleanValue3;
                } else if (zBooleanValue3) {
                    return ((osf) obj6).c.get();
                }
                if (zBooleanValue2) {
                    return ((osf) obj6).e.get();
                }
                return z2 ? ((osf) obj6).d.get() : ((osf) obj6).f.get();
            case Barcode.BOARDING_PASS /* 13 */:
                tfc tfcVar = (tfc) obj;
                if (tfcVar != tfc.PHOTO) {
                    if (tfcVar != tfc.SERENGETI) {
                        z = false;
                    } else if (!((ksv) this.a).n(kqu.t)) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 14:
                return Boolean.valueOf(((Enum) this.a).equals((vky) obj));
            case 15:
                return Boolean.valueOf(((Enum) this.a).equals((qos) obj));
            case 16:
                List list3 = (List) obj;
                rwr rwrVar = (rwr) list3.get(0);
                rwq rwqVar = (rwq) list3.get(1);
                if ((!rwrVar.equals(rwr.ON) || !rwqVar.equals(rwq.b)) && (!rwrVar.equals(rwr.AUTO) || !rwqVar.equals(rwq.b))) {
                    if (!rwrVar.equals(rwr.OFF) || !rwqVar.equals(rwq.c)) {
                        z = false;
                    } else if (((ksv) this.a).n(kre.j)) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 17:
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap != null) {
                    ((sev) this.a).k(bitmap, 0);
                }
                return Boolean.TRUE;
            case 18:
                return Boolean.valueOf((boolean) (((((Float) obj).floatValue() > ((tps) this.a).b ? 1 : (((Float) obj).floatValue() == ((tps) this.a).b ? 0 : -1)) ^ (-1)) >>> 31));
            case 19:
                List list4 = (List) obj;
                Boolean bool2 = (Boolean) list4.get(0);
                Float f = (Float) list4.get(1);
                return new tqj(bool2.booleanValue(), f.floatValue(), bool2.booleanValue() ? ((tps) this.a).b / f.floatValue() : 1.0f);
            default:
                ngc ngcVar = (ngc) obj;
                tpy tpyVar = (tpy) this.a;
                tpyVar.m = ngcVar;
                tpyVar.j.e(tpyVar.m);
                return ngcVar.a;
        }
    }
}
