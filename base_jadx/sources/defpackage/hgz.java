package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hgz {
    static final ljy a = ljy.t("k");

    public static List a(hhq hhqVar, hbw hbwVar, float f, hhn hhnVar, boolean z) {
        hhq hhqVar2;
        float f2;
        hhn hhnVar2;
        ArrayList arrayList = new ArrayList();
        if (hhqVar.p() == 6) {
            hbwVar.e("Lottie doesn't support expressions.");
        } else {
            hhqVar.h();
            while (hhqVar.n()) {
                if (hhqVar.q(a) != 0) {
                    hhqVar.m();
                } else if (hhqVar.p() == 1) {
                    hhqVar.g();
                    if (hhqVar.p() != 7) {
                        while (hhqVar.n()) {
                            hhq hhqVar3 = hhqVar;
                            arrayList.add(hgy.a(hhqVar3, hbwVar, f, hhnVar, true, z));
                            hhqVar = hhqVar3;
                        }
                        hhqVar2 = hhqVar;
                        f2 = f;
                        hhnVar2 = hhnVar;
                    } else {
                        hhqVar2 = hhqVar;
                        f2 = f;
                        hhnVar2 = hhnVar;
                        int i = hgy.c;
                        arrayList.add(new hie(hhnVar2.a(hhqVar2, f2)));
                    }
                    hhqVar2.i();
                    hhqVar = hhqVar2;
                    hbwVar = hbwVar;
                    f = f2;
                    hhnVar = hhnVar2;
                    z = z;
                } else {
                    hhq hhqVar4 = hhqVar;
                    int i2 = hgy.c;
                    arrayList.add(new hie(hhnVar.a(hhqVar4, f)));
                    hhqVar = hhqVar4;
                    hbwVar = hbwVar;
                }
            }
            hhqVar.j();
            b(arrayList);
        }
        return arrayList;
    }

    public static void b(List list) {
        int i;
        Object obj;
        int size = list.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            hie hieVar = (hie) list.get(i2);
            i2++;
            hie hieVar2 = (hie) list.get(i2);
            hieVar.h = Float.valueOf(hieVar2.g);
            if (hieVar.c == null && (obj = hieVar2.b) != null) {
                hieVar.c = obj;
                if (hieVar instanceof hdy) {
                    ((hdy) hieVar).a();
                }
            }
        }
        hie hieVar3 = (hie) list.get(i);
        if ((hieVar3.b == null || hieVar3.c == null) && list.size() > 1) {
            list.remove(hieVar3);
        }
    }
}
