package defpackage;

import android.text.TextUtils;
import com.google.android.libraries.barhopper.Barcode;
import java.net.HttpCookie;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rtc implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rtc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v19, types: [java.lang.Object, tqn] */
    /* JADX WARN: Type inference failed for: r9v35, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v36, types: [java.lang.Object, vfc] */
    /* JADX WARN: Type inference failed for: r9v37, types: [java.lang.Object, vfc] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                ymt ymtVar = (ymt) obj;
                boolean zH = ymtVar.h();
                Object obj2 = this.a;
                if (zH && ((znl) ymtVar.c()).c.size() > 0) {
                    ((obx) obj2).a = (znl) ymtVar.c();
                }
                return ((obx) obj2).a().I();
            case 1:
                ymt ymtVar2 = (ymt) obj;
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 1;
                zjlVar.a |= 1;
                abokVarN.n();
                zjl zjlVar2 = (zjl) abokVarN.b;
                zoi zoiVar = (zoi) ((abok) this.a).k();
                zoiVar.getClass();
                zjlVar2.g = zoiVar;
                zjlVar2.a |= 8;
                if (!ymtVar2.h() || ((znl) ymtVar2.c()).c.size() <= 0) {
                    return abokVarN;
                }
                znl znlVar = (znl) ymtVar2.c();
                abokVarN.n();
                zjl zjlVar3 = (zjl) abokVarN.b;
                zjlVar3.aC = znlVar;
                zjlVar3.d |= 2;
                return abokVarN;
            case 2:
                return this.a.b((tqt) obj);
            case 3:
                String str = (String) obj;
                Pattern pattern = ttf.a;
                Object obj3 = this.a;
                if (str != null) {
                    ((ugj) obj3).o("Authorization", "Bearer ".concat(str));
                }
                return new ugj((ugj) obj3);
            case 4:
                yvx yvxVar = (yvx) obj;
                if (yvxVar.isEmpty()) {
                    return null;
                }
                zap it = yvxVar.iterator();
                while (it.hasNext()) {
                    ((ugj) this.a).o("Cookie", ((HttpCookie) it.next()).toString());
                }
                return null;
            case 5:
                twz twzVar = (twz) obj;
                if (twzVar == null) {
                    return null;
                }
                abom abomVar = ((twl) this.a).m;
                acbl acblVar = ((acbk) abomVar.b).k;
                if (acblVar == null) {
                    acblVar = acbl.DEFAULT_INSTANCE;
                }
                abom abomVar2 = (abom) acblVar.I();
                acbl acblVar2 = ((acbk) abomVar.b).k;
                if (acblVar2 == null) {
                    acblVar2 = acbl.DEFAULT_INSTANCE;
                }
                aapn aapnVar = acblVar2.d;
                if (aapnVar == null) {
                    aapnVar = aapn.DEFAULT_INSTANCE;
                }
                abok abokVarI = aapnVar.I();
                String strB = twzVar.b();
                abokVarI.n();
                aapn aapnVar2 = (aapn) abokVarI.b;
                strB.getClass();
                aapnVar2.b = strB;
                aapm aapmVarA = twzVar.a();
                abokVarI.n();
                aapn aapnVar3 = (aapn) abokVarI.b;
                aapmVarA.getClass();
                aapnVar3.c = aapmVarA;
                aapnVar3.a |= 1;
                abomVar2.n();
                acbl acblVar3 = (acbl) abomVar2.b;
                aapn aapnVar4 = (aapn) abokVarI.k();
                aapnVar4.getClass();
                acblVar3.d = aapnVar4;
                acblVar3.a |= 4;
                acbl acblVar4 = (acbl) abomVar2.k();
                abomVar.n();
                acbk acbkVar = (acbk) abomVar.b;
                acblVar4.getClass();
                acbkVar.k = acblVar4;
                acbkVar.a |= 268435456;
                return null;
            case 6:
                return ((txr) this.a).b((twl) obj, txh.d);
            case 7:
                return txh.a(((Boolean) obj).booleanValue(), ((tyh) this.a).c.b);
            case 8:
                return Boolean.valueOf((boolean) ((((Comparable) obj).compareTo(this.a) ^ (-1)) >>> 31));
            case Barcode.WIFI /* 9 */:
                vjo vjoVar = (vjo) obj;
                vjoVar.getClass();
                vjb vjbVar = new vjb(this.a, vjoVar);
                vjoVar.e(vjbVar);
                return vjbVar;
            case Barcode.GEO /* 10 */:
                return vit.e(this.a, (vjo) obj);
            case Barcode.CALENDAR_EVENT /* 11 */:
                List<vjm> list = (List) obj;
                yvv yvvVar = new yvv();
                vfl vflVar = (vfl) this.a;
                for (vgo vgoVar : vflVar.c) {
                    ablo abloVar = vflVar.d;
                    yvv yvvVar2 = new yvv();
                    for (vjm vjmVar : list) {
                        if (vgoVar.c.contains(vjmVar.d())) {
                            yvvVar2.c(vjmVar);
                        }
                    }
                    yvvVar.c(vgs.o((vfx) abloVar.b, vgoVar, yvvVar2.g()));
                }
                return yvvVar.g();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new vni((vnj) this.a, (vnc) obj);
            case Barcode.BOARDING_PASS /* 13 */:
                return Long.valueOf(Math.min(((Long) obj).longValue(), ((vne) this.a).b));
            case 14:
                yup yupVar = new yup(4);
                for (wda wdaVar : (List) obj) {
                    Object obj4 = this.a;
                    vxl vxlVar = wdaVar.a;
                    vxe vxeVar = wdaVar.b;
                    vyv vyvVar = (vyv) obj4;
                    if (TextUtils.equals(((ymz) vyvVar.a).a, vxlVar.b)) {
                        if (((Boolean) ((ymz) vyvVar.b).a).equals(Boolean.valueOf(vxlVar.e))) {
                            yupVar.h(wdaVar);
                        }
                    }
                }
                return yupVar.g();
            case 15:
                vvt vvtVar = (vvt) obj;
                if (vvtVar == null) {
                    return vvtVar;
                }
                ((vyr) this.a).b.h(vyr.o(vvtVar));
                return vvtVar;
            case 16:
                return new wdb((vxe) this.a, (vxe) obj);
            case 17:
                return (vvt) ((abok) this.a).k();
            case 18:
                return this.a;
            case 19:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj5 = this.a;
                vxd vxdVar = ((vxe) obj5).b;
                if (vxdVar == null) {
                    vxdVar = vxd.DEFAULT_INSTANCE;
                }
                abok abokVarI2 = vxdVar.I();
                abokVarI2.n();
                vxd vxdVar2 = (vxd) abokVarI2.b;
                vxdVar2.a |= 64;
                vxdVar2.h = zBooleanValue;
                vxd vxdVar3 = (vxd) abokVarI2.k();
                abok abokVarI3 = ((abop) obj5).I();
                abokVarI3.n();
                vxe vxeVar2 = (vxe) abokVarI3.b;
                vxdVar3.getClass();
                vxeVar2.b = vxdVar3;
                vxeVar2.a |= 1;
                return (vxe) abokVarI3.k();
            default:
                Iterator it2 = ((List) obj).iterator();
                while (true) {
                    Object obj6 = this.a;
                    if (!it2.hasNext()) {
                        return ((yvv) obj6).g();
                    }
                    vxe vxeVar3 = ((wda) it2.next()).b;
                    for (vxc vxcVar : vxeVar3.n) {
                        int iAi = a.ai(vxeVar3.i);
                        if (iAi == 0) {
                            iAi = 1;
                        }
                        ((yvv) obj6).c(rji.ad(vxcVar, iAi));
                    }
                }
                break;
        }
    }
}
