package androidx.work.impl.workers;

import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import defpackage.elz;
import defpackage.gqx;
import defpackage.gqy;
import defpackage.gra;
import defpackage.gtj;
import defpackage.gvt;
import defpackage.gvz;
import defpackage.gwi;
import defpackage.gww;
import defpackage.gyl;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class DiagnosticsWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // androidx.work.Worker
    public final gqy c() {
        gtj gtjVarK = gtj.k(this.a);
        WorkDatabase workDatabase = gtjVarK.d;
        workDatabase.getClass();
        gwi gwiVarD = workDatabase.D();
        gvz gvzVarB = workDatabase.B();
        gww gwwVarE = workDatabase.E();
        gvt gvtVarA = workDatabase.A();
        elz elzVar = gtjVarK.c.j;
        long jCurrentTimeMillis = System.currentTimeMillis();
        TimeUnit timeUnit = TimeUnit.DAYS;
        List listG = gwiVarD.g(jCurrentTimeMillis - 86400000);
        List listH = gwiVarD.h();
        List listY = gwiVarD.y();
        if (!listG.isEmpty()) {
            gra.b();
            int i = gyl.a;
            gra.b();
            gyl.a(gvzVarB, gwwVarE, gvtVarA, listG);
        }
        if (!listH.isEmpty()) {
            gra.b();
            int i2 = gyl.a;
            gra.b();
            gyl.a(gvzVarB, gwwVarE, gvtVarA, listH);
        }
        if (!listY.isEmpty()) {
            gra.b();
            int i3 = gyl.a;
            gra.b();
            gyl.a(gvzVarB, gwwVarE, gvtVarA, listY);
        }
        return new gqx();
    }
}
