package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class gtk extends adyg implements adxr {
    public static final gtk a = new gtk();

    public gtk() {
        super(6, gtl.class, "createSchedulers", "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;", 1);
    }

    @Override // defpackage.adxr
    public final /* bridge */ /* synthetic */ Object h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Context context = (Context) obj;
        gqc gqcVar = (gqc) obj2;
        aenb aenbVar = (aenb) obj3;
        WorkDatabase workDatabase = (WorkDatabase) obj4;
        lqc lqcVar = (lqc) obj5;
        gsk gskVar = (gsk) obj6;
        context.getClass();
        gqcVar.getClass();
        aenbVar.getClass();
        workDatabase.getClass();
        lqcVar.getClass();
        aduv aduvVar = new aduv(10);
        int i = gsp.a;
        gud gudVar = new gud(context, workDatabase, gub.a(context), new guc(context), new gxa(aenbVar));
        String str = gxh.a;
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        gxh.a(packageManager, new ComponentName(context, (Class<?>) SystemJobService.class), true, gxg.a);
        gra.b();
        aduvVar.add(gudVar);
        aduvVar.add(new gtz(context, gqcVar, lqcVar, gskVar, new ljy(gskVar, aenbVar), aenbVar));
        return aduvVar.f();
    }
}
