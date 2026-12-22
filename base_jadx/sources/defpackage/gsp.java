package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gsp {
    public static final /* synthetic */ int a = 0;

    static {
        gra.a("Schedulers");
    }

    public static void a(gqc gqcVar, WorkDatabase workDatabase, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        gwi gwiVarD = workDatabase.D();
        new ArrayList();
        workDatabase.m();
        try {
            List listE = gwiVarD.e();
            elz elzVar = gqcVar.j;
            c(gwiVarD, listE);
            List listY = gwiVarD.y();
            int i = gqcVar.i;
            List listF = gwiVarD.F();
            c(gwiVarD, listF);
            if (listE != null) {
                listF.addAll(listE);
            }
            int i2 = gqcVar.h;
            workDatabase.q();
            workDatabase.o();
            b(listF, list, true);
            b(listY, list, false);
        } catch (Throwable th) {
            workDatabase.o();
            throw th;
        }
    }

    private static void b(List list, List list2, boolean z) {
        if (list.isEmpty()) {
            return;
        }
        gwh[] gwhVarArr = (gwh[]) list.toArray(new gwh[list.size()]);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            gsm gsmVar = (gsm) it.next();
            if (gsmVar.d() == z) {
                gsmVar.c(gwhVarArr);
            }
        }
    }

    private static void c(gwi gwiVar, List list) {
        if (list.size() > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                gwiVar.A(((gwh) it.next()).c, jCurrentTimeMillis);
            }
        }
    }
}
