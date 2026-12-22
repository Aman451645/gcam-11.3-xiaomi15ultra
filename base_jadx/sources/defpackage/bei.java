package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bei implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ bei(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v10, types: [bfg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12, types: [bfg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v22, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v45, types: [bih, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v47, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v51, types: [bgr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v53, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v57, types: [daq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v61, types: [dar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v64, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v68, types: [dar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [ccv, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        switch (this.$cid) {
            case 0:
                return new bfw((ara) this.a, 0.0f);
            case 1:
                return ((bey) this.a).u();
            case 2:
                Boolean bool = (Boolean) this.a.a();
                bool.booleanValue();
                return bool;
            case 3:
                this.a.d();
                return adtr.a;
            case 4:
                this.a.a();
                return adtr.a;
            case 5:
                bff bffVar = (bff) this.a;
                return new dqi(bfj.b(bffVar.b, bffVar.e, bffVar.h, bffVar.f));
            case 6:
                bfw bfwVar = (bfw) this.a;
                return Boolean.valueOf((boolean) ((bfwVar.b() > bfwVar.a() ? 1 : (bfwVar.b() == bfwVar.a() ? 0 : -1)) >>> 31));
            case 7:
                return Boolean.valueOf(((bfw) this.a).b() > 0.0f);
            case 8:
                bga bgaVar = (bga) this.a;
                djq djqVar = bgaVar.b;
                dkq dkqVarA = bgaVar.a();
                return Boolean.valueOf(adyi.f(djqVar, dkqVarA != null ? dkqVarA.a.a : null));
            case Barcode.WIFI /* 9 */:
                djw djwVar = (djw) ((djo) this.a).a;
                if (djwVar instanceof djv) {
                    try {
                        throw null;
                    } catch (IllegalArgumentException unused) {
                    }
                } else if (djwVar instanceof dju) {
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                return new dqg(((dqh) this.a).c());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return this.a.b();
            case Barcode.DRIVER_LICENSE /* 12 */:
                cxj cxjVar = (cxj) this.a.a();
                if (cxjVar != null) {
                    return cxjVar;
                }
                atz.b("Required value was null.");
                throw new adtb();
            case Barcode.BOARDING_PASS /* 13 */:
                int i = bhf.a;
                this.a.a();
                return adtr.a;
            case 14:
                cxj cxjVar2 = (cxj) this.a.a();
                if (cxjVar2 != null) {
                    return cxjVar2;
                }
                atz.b("Required value was null.");
                throw new adtb();
            case 15:
                ?? r5 = this.a;
                bht bhtVar = (bht) r5;
                bhtVar.b.h((Configuration) cdt.H(r5, den.a));
                bhtVar.c.h((Context) cdt.H(r5, den.b));
                return adtr.a;
            case 16:
                ?? r6 = this.a;
                return ((ckz) r6).z ? a.bN(r6) : bgn.a;
            case 17:
                cxj cxjVar3 = (cxj) this.a.a();
                if (cxjVar3 != null) {
                    return cxjVar3;
                }
                atz.b("Required value was null.");
                throw new adtb();
            case 18:
                cdt.E(this.a);
                return adtr.a;
            case 19:
                ((biw) this.a).f.j(true);
                return Boolean.TRUE;
            default:
                ((biw) this.a).f.x(true);
                return Boolean.TRUE;
        }
    }
}
