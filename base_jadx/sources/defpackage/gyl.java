package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gyl {
    public static final /* synthetic */ int a = 0;

    static {
        gra.a("DiagnosticsWrkr");
    }

    public static final void a(gvz gvzVar, gww gwwVar, gvt gvtVar, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            gwh gwhVar = (gwh) it.next();
            gvs gvsVarA = gvtVar.a(gge.q(gwhVar));
            if (gvsVarA != null) {
                int i = gvsVarA.c;
            }
            String str = gwhVar.c;
            aarh.bq(gvzVar.a(str), ",", null, null, null, 62);
            aarh.bq(gwwVar.a(str), ",", null, null, null, 62);
            String str2 = gwhVar.e;
            gwhVar.d.name();
        }
    }
}
