package defpackage;

import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bpq implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ bpq(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v10, types: [djo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v19, types: [java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        ?? tag;
        switch (this.$cid) {
            case 0:
                int i = bpr.a;
                return adtr.a;
            case 1:
                int i2 = bpg.a;
                ((dbr) obj).r();
                return adtr.a;
            case 2:
                int i3 = bqk.a;
                dff.m((diy) obj, 3);
                return adtr.a;
            case 3:
                dff.r((diy) obj);
                return adtr.a;
            case 4:
                dff.d((diy) obj);
                return adtr.a;
            case 5:
                adbd adbdVar = (adbd) obj;
                agg aggVar = brs.a;
                adbdVar.a = 6000;
                adbdVar.g(Float.valueOf(0.87f), 3000).b = brs.a;
                adbdVar.g(Float.valueOf(0.1f), 6000);
                return adtr.a;
            case 6:
                adbd adbdVar2 = (adbd) obj;
                agg aggVar2 = brs.a;
                adbdVar2.a = 6000;
                Float fValueOf = Float.valueOf(90.0f);
                adbdVar2.g(fValueOf, 300).b = new agg(0.05f, 0.7f, 0.1f, 1.0f);
                adbdVar2.g(fValueOf, 1500);
                Float fValueOf2 = Float.valueOf(180.0f);
                adbdVar2.g(fValueOf2, 1800);
                adbdVar2.g(fValueOf2, 3000);
                Float fValueOf3 = Float.valueOf(270.0f);
                adbdVar2.g(fValueOf3, 3300);
                adbdVar2.g(fValueOf3, 4500);
                Float fValueOf4 = Float.valueOf(360.0f);
                adbdVar2.g(fValueOf4, 4800);
                adbdVar2.g(fValueOf4, 6000);
                return adtr.a;
            case 7:
                int i4 = bsq.a;
                return Boolean.TRUE;
            case 8:
                bzj bzjVar = bub.a;
                ((diy) obj).a(diu.m, Boolean.TRUE);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                tag = (djo) obj;
                Object obj2 = tag.a;
                bzj bzjVar2 = bus.a;
                djl djlVar = (djl) obj2;
                if (djlVar instanceof djv) {
                    djv djvVar = (djv) djlVar;
                    dkr dkrVar = djvVar.b;
                    tag.getClass();
                    String str = djvVar.a;
                    throw null;
                }
                if (djlVar instanceof dju) {
                    dju djuVar = (dju) djlVar;
                    dkr dkrVar2 = djuVar.b;
                    tag.getClass();
                    String str2 = djuVar.a;
                    throw null;
                }
                break;
            case Barcode.GEO /* 10 */:
                dff.m((diy) obj, 1);
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                cla claVar = bvx.a;
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                cla claVar2 = bvx.a;
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ddi ddiVar = (ddi) obj;
                ddiVar.getClass();
                bws bwsVar = (bws) ddiVar;
                bwsVar.b = false;
                dem.m(bwsVar);
                return Boolean.FALSE;
            case 14:
                Object obj3 = ((pjc) dem.ag((chj) obj, caf.a)).a;
                while (obj3 != null) {
                    View view = (View) obj3;
                    tag = view.getTag(R.id.view_tree_navigation_event_dispatcher_owner);
                    if (tag == 0) {
                        Object objC = dyw.c(view);
                        obj3 = objC instanceof View ? (View) objC : null;
                    }
                    break;
                }
                return null;
            case 15:
                int i5 = clq.h;
                return Boolean.valueOf(dfe.r((dir) obj));
            case 16:
                clw clwVar = (clw) obj;
                if (!clwVar.p.z) {
                    return ddh.b;
                }
                clw clwVar2 = clwVar.d;
                clwVar.d = null;
                clwVar.b = null;
                return ddh.a;
            case 17:
                return adtr.a;
            case 18:
                return adtr.a;
            case 19:
                boolean z = ((cux) obj).b;
                return Boolean.TRUE;
            default:
                ((dbp) obj).i = true;
                return adtr.a;
        }
        return tag;
    }
}
