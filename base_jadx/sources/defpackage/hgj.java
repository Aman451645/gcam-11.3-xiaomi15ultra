package defpackage;

import android.content.res.Resources;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hgj {
    private static final ljy a = ljy.t("k", "x", "y");

    public static hev a(hhq hhqVar, hbw hbwVar) {
        ArrayList arrayList = new ArrayList();
        if (hhqVar.p() == 1) {
            hhqVar.g();
            while (hhqVar.n()) {
                int iP = hhqVar.p();
                ThreadLocal threadLocal = hid.a;
                hhq hhqVar2 = hhqVar;
                hbw hbwVar2 = hbwVar;
                arrayList.add(new hdy(hbwVar2, hgy.a(hhqVar2, hbwVar2, Resources.getSystem().getDisplayMetrics().density, hgr.d, iP == 3, false)));
                hhqVar = hhqVar2;
                hbwVar = hbwVar2;
            }
            hhqVar.i();
            hgz.b(arrayList);
        } else {
            ThreadLocal threadLocal2 = hid.a;
            arrayList.add(new hie(hgx.c(hhqVar, Resources.getSystem().getDisplayMetrics().density)));
        }
        return new hev(arrayList);
    }

    static hfc b(hhq hhqVar, hbw hbwVar) {
        hhqVar.h();
        boolean z = false;
        hev hevVarA = null;
        hes hesVarC = null;
        hes hesVarC2 = null;
        while (hhqVar.p() != 4) {
            int iQ = hhqVar.q(a);
            if (iQ == 0) {
                hevVarA = a(hhqVar, hbwVar);
            } else if (iQ != 1) {
                if (iQ != 2) {
                    hhqVar.l();
                    hhqVar.m();
                } else if (hhqVar.p() == 6) {
                    hhqVar.m();
                    z = true;
                } else {
                    hesVarC2 = hml.c(hhqVar, hbwVar, true);
                }
            } else if (hhqVar.p() == 6) {
                hhqVar.m();
                z = true;
            } else {
                hesVarC = hml.c(hhqVar, hbwVar, true);
            }
        }
        hhqVar.j();
        if (z) {
            hbwVar.e("Lottie doesn't support expressions.");
        }
        return hevVarA == null ? new hez(hesVarC, hesVarC2) : hevVarA;
    }
}
