package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acmc extends achs {
    String[] a = null;
    int[] b = null;

    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        acea aceaVarF = achtVar.f();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (int i2 = 0; aceaVarF.i(i2, achrVar, achtVar); i2++) {
            if (!achrVar.toString().equals("kilogram") && achtVar.f().h("target", achtVar)) {
                String strB = achtVar.b();
                arrayList.add(achrVar.toString());
                arrayList2.add((Integer) acma.a.get(strB));
            }
        }
        this.a = (String[]) arrayList.toArray(new String[0]);
        this.b = new int[arrayList2.size()];
        Iterator it = arrayList2.iterator();
        while (true) {
            int[] iArr = this.b;
            if (i >= iArr.length) {
                return;
            }
            iArr[i] = ((Integer) it.next()).intValue();
            i++;
        }
    }
}
