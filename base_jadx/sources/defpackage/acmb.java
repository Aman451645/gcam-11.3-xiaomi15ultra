package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acmb extends achs {
    final HashMap a = new HashMap();
    final ArrayList b = new ArrayList();

    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        acdt acdtVarE = achtVar.e();
        for (int i = 0; acdtVarE.e(i, achtVar); i++) {
            achtVar.f().i(0, achrVar, achtVar);
            HashMap map = this.a;
            String string = achrVar.toString();
            ArrayList arrayList = this.b;
            map.put(string, Integer.valueOf(arrayList.size()));
            arrayList.add(achtVar.toString());
        }
    }
}
