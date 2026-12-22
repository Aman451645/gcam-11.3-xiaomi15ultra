package defpackage;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kjx implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kjx(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v40, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v10, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v11, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v12, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v17, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v25, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v31, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v32, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v39, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v40, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v41, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v47, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v48, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v49, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v50, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v6, types: [ccv, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        aejh aejhVar;
        Object objC;
        int i = 3;
        switch (this.$cid) {
            case 0:
                this.a.h(Boolean.valueOf(false));
                ?? r12 = this.b;
                kkq kkqVar = jzt.u(r12).k;
                if (kkqVar != null) {
                    kkqVar.c.a(Boolean.FALSE);
                }
                kkv kkvVar = jzt.u(r12).j;
                if (kkvVar != null) {
                    kkvVar.b.a(Boolean.FALSE);
                }
                return adtr.a;
            case 1:
                return adyi.s(this.b, null, 0, new gza((afo) this.a, (advm) null, 17), 3);
            case 2:
                this.a.h(Boolean.valueOf(false));
                ?? r13 = this.b;
                kkq kkqVar2 = jzt.u(r13).k;
                if (kkqVar2 != null) {
                    kkqVar2.c.a(Boolean.TRUE);
                }
                kkv kkvVar2 = jzt.u(r13).j;
                if (kkvVar2 != null) {
                    kkvVar2.b.a(Boolean.TRUE);
                }
                return adtr.a;
            case 3:
                ((ktk) this.b).a().A();
                this.a.h(Boolean.valueOf(false));
                return adtr.a;
            case 4:
                this.b.a(lua.T(this.a).a());
                return adtr.a;
            case 5:
                kxl kxlVar = (kxl) this.b;
                adwy adwyVar = kxlVar.i;
                if (adwyVar != null) {
                    adwyVar.a();
                }
                if (hml.k(this.a).b) {
                    kxlVar.a();
                } else {
                    do {
                        aejhVar = kxlVar.m;
                        objC = aejhVar.c();
                    } while (!aejhVar.f(objC, kxq.a((kxq) objC, false, true, null, null, false, null, false, null, 509)));
                }
                return adtr.a;
            case 6:
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                ykl.l(107, abokVarN);
                abok abokVarN2 = zky.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                abff abffVar = new abff(abokVarN2);
                abok abokVar = (abok) abffVar.a;
                abokVar.n();
                zky zkyVar = (zky) abokVar.b;
                zkyVar.b |= 2;
                zkyVar.d = (String) this.a;
                this.b.a(abffVar);
                abop abopVarK = abokVar.k();
                abopVarK.getClass();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.aT = (zky) abopVarK;
                zjlVar.d |= ImageMetadata.SHADING_MODE;
                return ykl.h(abokVarN);
            case 7:
                ((adyo) this.b).a = true;
                ((lte) this.a).a.g();
                return adtr.a;
            case 8:
                Object obj = this.b;
                if (obj != null) {
                    if (((Boolean) this.a.a()).booleanValue()) {
                        ((enx) ((luc) obj).c).t(true);
                    } else {
                        ((enx) ((luc) obj).c).t(false);
                    }
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                this.b.a(Boolean.valueOf(((Boolean) this.a.a()).booleanValue()));
                return adtr.a;
            case Barcode.GEO /* 10 */:
                this.b.a(this.a);
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                sth sthVar = new sth();
                sthVar.e = ((ord) this.b).z.getString(R.string.gcam_HDR_plus_enhanced_processing);
                sthVar.h = (Context) this.a;
                sthVar.a = true;
                sthVar.j = 10;
                return sthVar.a();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return !((AccessibilityManager) this.a).isTouchExplorationEnabled() ? ((qqo) this.b).c.getText(R.string.app_name) : "";
            case Barcode.BOARDING_PASS /* 13 */:
                this.b.a(((qum) this.a).a);
                return adtr.a;
            case 14:
                this.b.a(qxj.o(this.a));
                return adtr.a;
            case 15:
                this.b.a(qxj.o(this.a));
                return adtr.a;
            case 16:
                if (adyu.w("")) {
                    return new uvz(((rgt) this.b).a(qze.a), new qxq(i), new owm(new adym() { // from class: rad
                        @Override // defpackage.adym
                        public final Object b(Object obj2) {
                            return Integer.valueOf(((qym) obj2).d);
                        }
                    }, 18));
                }
                return new uvk(qwn.f(Integer.parseInt("")));
            case 17:
                this.b.a(this.a);
                return adtr.a;
            case 18:
                this.b.a(this.a);
                return adtr.a;
            case 19:
                this.b.a(this.a);
                return adtr.a;
            default:
                this.b.a(this.a);
                return adtr.a;
        }
    }

    public /* synthetic */ kjx(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
