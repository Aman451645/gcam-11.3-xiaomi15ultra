package defpackage;

import android.graphics.Bitmap;
import android.view.View;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kgn extends adwg implements adxn {
    final /* synthetic */ kgw a;
    final /* synthetic */ List b;
    final /* synthetic */ Bitmap c;
    final /* synthetic */ adxj d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgn(kgw kgwVar, List list, Bitmap bitmap, adxj adxjVar, advm advmVar) {
        super(2, advmVar);
        this.a = kgwVar;
        this.b = list;
        this.c = bitmap;
        this.d = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kgn) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new kgn(this.a, this.b, this.c, this.d, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        List list = this.b;
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new kft((ker) it.next()));
        }
        Bitmap bitmap = this.c;
        kgw kgwVar = this.a;
        List listBb = aarh.bb(arrayList);
        listBb.add(new kfp(bitmap));
        kgwVar.h().x(listBb);
        kfw kfwVarI = kgwVar.i();
        if (kfwVarI != null) {
            ksv ksvVar = kgwVar.v;
            bitmap.getClass();
            kfp kfpVar = new kfp(bitmap);
            ArrayList arrayList2 = new ArrayList(aarh.az(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new kft((ker) it2.next()));
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList<kfu> arrayList4 = new ArrayList();
            boolean zN = ksvVar.n(kqr.t);
            if (zN) {
                arrayList4.addAll(arrayList2);
            } else {
                arrayList3.add(kfpVar);
                arrayList4.addAll(arrayList2);
                Iterator it3 = arrayList4.iterator();
                int i = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (((kfu) it3.next()).a()) {
                        break;
                    }
                    i++;
                }
                if (i != -1) {
                    arrayList3.add((kfu) arrayList4.remove(i));
                }
            }
            ArrayList arrayList5 = new ArrayList();
            for (kfu kfuVar : arrayList4) {
                if (kfuVar.a()) {
                    arrayList5.add(kfuVar);
                } else {
                    kfu kfuVar2 = arrayList5.size() % 2 != 0 ? (kfu) aarh.aD(arrayList5) : null;
                    arrayList3.addAll(arrayList5);
                    arrayList3.add(kfuVar);
                    arrayList5.clear();
                    if (kfuVar2 != null) {
                        arrayList5.add(kfuVar2);
                    }
                }
            }
            arrayList3.addAll(arrayList5);
            if (zN) {
                arrayList3.add(kfpVar);
            }
            kfwVarI.x(arrayList3);
        }
        List list2 = kgwVar.h().e;
        ArrayList arrayList6 = new ArrayList();
        for (Object obj2 : list2) {
            if (obj2 instanceof kft) {
                arrayList6.add(obj2);
            }
        }
        ArrayList arrayList7 = new ArrayList(aarh.az(arrayList6, 10));
        Iterator it4 = arrayList6.iterator();
        while (it4.hasNext()) {
            arrayList7.add(((kft) it4.next()).a);
        }
        Object objA = kgwVar.n.a();
        objA.getClass();
        ((View) objA).setOnClickListener(new kgh(kgwVar, arrayList7, 0));
        Object objA2 = kgwVar.o.a();
        objA2.getClass();
        ((View) objA2).setOnClickListener(new kgh(kgwVar, arrayList7, 2));
        kgwVar.f().setText(R.string.coach_panel_show_ideas_v2);
        kgwVar.d().setOnClickListener(new jse(this.d, 19));
        return adtr.a;
    }
}
