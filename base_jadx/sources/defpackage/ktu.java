package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ktu implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ktu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v15, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v49, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v71, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [caw, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                don donVar = (don) obj;
                donVar.getClass();
                ((ktk) this.a).a().B(donVar);
                return adtr.a;
            case 1:
                ((ktk) this.a).a().E(((Integer) obj).intValue());
                return adtr.a;
            case 2:
                cxj cxjVar = (cxj) obj;
                cxjVar.getClass();
                this.a.h(new cnt(cxjVar.m(0L)));
                return adtr.a;
            case 3:
                ((ktk) this.a).a().O(((Boolean) obj).booleanValue(), true);
                return adtr.a;
            case 4:
                cxj cxjVar2 = (cxj) obj;
                cxjVar2.getClass();
                this.a.h(new cnt(cxjVar2.m(0L)));
                return adtr.a;
            case 5:
                ((ktk) this.a).a().P((int) ((Float) obj).floatValue());
                return adtr.a;
            case 6:
                ((ktk) this.a).a().D(((Integer) obj).intValue());
                return adtr.a;
            case 7:
                ((ktk) this.a).a().O(((Boolean) obj).booleanValue(), true);
                return adtr.a;
            case 8:
                ((ktk) this.a).a().D(((Integer) obj).intValue());
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                ((ktk) this.a).a().P(((Integer) obj).intValue());
                return adtr.a;
            case Barcode.GEO /* 10 */:
                dkq dkqVar = (dkq) obj;
                dkqVar.getClass();
                ((ktk) this.a).a().F(dkqVar);
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((ktk) this.a).a().E(((Integer) obj).intValue());
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                dkq dkqVar2 = (dkq) obj;
                dkqVar2.getClass();
                ((ktk) this.a).a().F(dkqVar2);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                don donVar2 = (don) obj;
                donVar2.getClass();
                this.a.a(donVar2);
                return adtr.a;
            case 14:
                ((dem) obj).getClass();
                ArrayList arrayList = new ArrayList();
                Object obj2 = this.a;
                while (obj2 != null) {
                    View view = (View) obj2;
                    if (view.getParent() instanceof ViewGroup) {
                        ViewParent parent = view.getParent();
                        parent.getClass();
                        ViewGroup viewGroup = (ViewGroup) parent;
                        int childCount = viewGroup.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = viewGroup.getChildAt(i);
                            if (!adyi.f(childAt, obj2)) {
                                arrayList.add(new adtf(childAt, Integer.valueOf(childAt.getImportantForAccessibility())));
                                childAt.setImportantForAccessibility(4);
                            }
                        }
                        if (viewGroup.getId() != 16908290) {
                            obj2 = viewGroup;
                        }
                    }
                    return new bem(arrayList, 8);
                }
                return new bem(arrayList, 8);
            case 15:
                return fvt.bl((String) this.a, (diy) obj);
            case 16:
                return fvt.bl((String) this.a, (diy) obj);
            case 17:
                return xky.w((String) this.a, (diy) obj);
            case 18:
                return xky.w((String) this.a, (diy) obj);
            case 19:
                return fvt.bl((String) this.a, (diy) obj);
            default:
                this.a.a(Integer.valueOf((int) ((Float) obj).floatValue()));
                return adtr.a;
        }
    }
}
