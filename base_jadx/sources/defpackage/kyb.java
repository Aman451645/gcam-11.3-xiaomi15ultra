package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kyb implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kyb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object, psh] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                psm psmVar = (psm) obj;
                Object obj2 = this.a;
                if (psmVar != psm.aO) {
                    ((kyc) obj2).b.X(false);
                    return;
                } else {
                    kyc kycVar = (kyc) obj2;
                    kycVar.b.X(((Boolean) ((uvk) kycVar.c).c).booleanValue());
                    return;
                }
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj3 = this.a;
                ((kyc) obj3).b.X(zBooleanValue && ((kyc) obj3).a.d() == psm.aO);
                return;
            case 2:
                this.a.q(false, null);
                return;
            case 3:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue2 = bool.booleanValue();
                lwi lwiVar = (lwi) this.a;
                lwiVar.h(zBooleanValue2);
                lwu lwuVar = lwiVar.l;
                xzh.ae(lwuVar);
                lwuVar.l(!bool.booleanValue());
                return;
            case 4:
                ((lyf) this.a).e();
                return;
            case 5:
                ((lyf) this.a).e();
                return;
            case 6:
                Boolean bool2 = (Boolean) obj;
                Object obj4 = this.a;
                synchronized (obj4) {
                    if (bool2.booleanValue()) {
                        ((lyz) obj4).i();
                        ((lyz) obj4).d();
                        ((lyz) obj4).c(false);
                    } else if (((lyz) obj4).b) {
                        ((lyz) obj4).c(true);
                        ((lyz) obj4).e();
                    }
                    break;
                }
                return;
            case 7:
                Boolean bool3 = (Boolean) obj;
                Object obj5 = this.a;
                synchronized (obj5) {
                    if (bool3.booleanValue()) {
                        ((lyz) obj5).g(false);
                    }
                    break;
                }
                return;
            case 8:
                mfb mfbVar = (mfb) obj;
                Object obj6 = this.a;
                synchronized (obj6) {
                    ((lyz) obj6).g(mfbVar.b);
                    break;
                }
                return;
            case Barcode.WIFI /* 9 */:
                ((mlw) this.a).n();
                return;
            case Barcode.GEO /* 10 */:
                ((mlw) this.a).n();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((mlw) this.a).o(((Boolean) obj).booleanValue());
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((mlw) this.a).n();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((mlw) this.a).n();
                return;
            case 14:
                ((mlw) this.a).n();
                return;
            case 15:
                ((mlw) this.a).n();
                return;
            case 16:
                ((mlw) this.a).p((Boolean) obj);
                return;
            case 17:
                msj msjVar = (msj) this.a;
                Boolean bool4 = (Boolean) obj;
                if (((Integer) msjVar.b.d()).intValue() == rfz.a - 1) {
                    msjVar.a.a(Boolean.FALSE);
                    msjVar.c(zpz.NO_CAPTURE_TOP_SHOT_SETTING_OFF);
                    return;
                } else {
                    if (msjVar.c != bool4.booleanValue()) {
                        msjVar.c = bool4.booleanValue();
                        msjVar.b();
                        return;
                    }
                    return;
                }
            case 18:
                List list = (List) obj;
                ((msc) this.a).a = ((Boolean) list.get(0)).booleanValue() && ((Boolean) list.get(1)).booleanValue();
                return;
            case 19:
                if (((Boolean) obj).booleanValue()) {
                    msf msfVar = (msf) this.a;
                    msfVar.a();
                    msfVar.o.A((tfc) msfVar.c.d());
                    msfVar.w = -1L;
                    msfVar.d.a(Boolean.FALSE);
                    return;
                }
                return;
            default:
                Boolean bool5 = (Boolean) obj;
                boolean zBooleanValue3 = bool5.booleanValue();
                Object obj7 = this.a;
                if (zBooleanValue3) {
                    msf msfVar2 = (msf) obj7;
                    uvs uvsVar = msfVar2.c;
                    if (((tfc) uvsVar.d()).equals(tfc.PHOTO) && !((Boolean) msfVar2.h.d()).booleanValue()) {
                        if (((Boolean) msfVar2.m.d()).booleanValue() || ((Boolean) msfVar2.k.b.d()).booleanValue()) {
                            return;
                        }
                        if (((tfc) uvsVar.d()).ordinal() != 1) {
                            throw new IllegalArgumentException("squad is not supported in mode ".concat(String.valueOf(String.valueOf(uvsVar.d()))));
                        }
                        msfVar2.o.w();
                        return;
                    }
                }
                msf msfVar3 = (msf) obj7;
                uwc uwcVar = msfVar3.h;
                if (!((Boolean) uwcVar.d()).booleanValue()) {
                    swj swjVar = msfVar3.o;
                    if (swjVar.aR()) {
                        swjVar.A((tfc) msfVar3.c.d());
                        return;
                    }
                }
                if (bool5.booleanValue() || !((Boolean) uwcVar.d()).booleanValue()) {
                    return;
                }
                msfVar3.b();
                msfVar3.o.A((tfc) msfVar3.c.d());
                return;
        }
    }
}
