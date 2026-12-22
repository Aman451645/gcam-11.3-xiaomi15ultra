package defpackage;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class gtl {
    public gtl() {
    }

    public static grp a(Context context) {
        context.getClass();
        return gtj.k(context);
    }

    public static void b(WorkDatabase workDatabase, int i) {
        workDatabase.y().b(new gvl("next_job_scheduler_id", Long.valueOf(i)));
    }

    public static gwh c(gwh gwhVar) {
        boolean zF = gwhVar.g.f("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME", String.class);
        boolean zF2 = gwhVar.g.f("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME", String.class);
        boolean zF3 = gwhVar.g.f("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME", String.class);
        if (zF || !zF2 || !zF3) {
            return gwhVar;
        }
        String str = gwhVar.e;
        emc emcVar = new emc((short[]) null);
        gqi gqiVar = gwhVar.g;
        gqiVar.getClass();
        emcVar.h(gqiVar.b);
        emcVar.i("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME", str);
        return gwh.f(gwhVar, null, null, "androidx.work.multiprocess.RemoteListenableDelegatingWorker", emcVar.f(), 0, 0L, 0, 0, 0L, 0, 33554411);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static grf d(UUID uuid, gtj gtjVar) {
        uuid.getClass();
        ekz ekzVar = gtjVar.c.k;
        ?? r1 = gtjVar.k.b;
        r1.getClass();
        return elz.h(ekzVar, "CancelWorkById", r1, new bxn(gtjVar, uuid, 18, null));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static grf e(String str, gtj gtjVar) {
        str.getClass();
        ekz ekzVar = gtjVar.c.k;
        ?? r1 = gtjVar.k.b;
        r1.getClass();
        return elz.h(ekzVar, "CancelWorkByName_".concat(str), r1, new st(str, gtjVar, 13, null));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static grf f(String str, gtj gtjVar) {
        str.getClass();
        ekz ekzVar = gtjVar.c.k;
        ?? r1 = gtjVar.k.b;
        r1.getClass();
        return elz.h(ekzVar, "CancelWorkByTag_".concat(str), r1, new st(gtjVar, str, 12));
    }

    public static void g(gtj gtjVar, String str) {
        wbi wbiVarE;
        WorkDatabase workDatabase = gtjVar.d;
        workDatabase.getClass();
        gwi gwiVarD = workDatabase.D();
        gvi gviVarX = workDatabase.x();
        List listAu = aarh.au(str);
        listAu.addAll(gge.s(gviVarX, str));
        ArrayList arrayList = new ArrayList();
        Iterator it = listAu.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            grn grnVarB = gwiVarD.b((String) next);
            if (grnVarB != null ? !grnVarB.a() : false) {
                arrayList.add(next);
            }
        }
        gwi gwiVarD2 = gtjVar.d.D();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            gwiVarD2.D((String) it2.next());
        }
        gsk gskVar = gtjVar.f;
        gskVar.getClass();
        synchronized (gskVar.l) {
            gra.b();
            gskVar.i.add(str);
            wbiVarE = gskVar.e(str);
        }
        gsk.g(wbiVarE, 1);
        ListIterator listIterator = ((aduv) gtjVar.e).listIterator(0);
        while (listIterator.hasNext()) {
            ((gsm) listIterator.next()).b(str);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static grf u(gtj gtjVar, String str, jwa jwaVar) {
        gtjVar.getClass();
        str.getClass();
        jwaVar.getClass();
        ekz ekzVar = gtjVar.c.k;
        ?? r1 = gtjVar.k.b;
        r1.getClass();
        return elz.h(ekzVar, "enqueueUniquePeriodic_".concat(str), r1, new bmo(gtjVar, str, jwaVar, 6));
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static zvp v(WorkDatabase workDatabase, aenb aenbVar, adxj adxjVar) {
        ?? r4 = aenbVar.b;
        r4.getClass();
        return dvc.z(new gqs(r4, "loadStatusFuture", new st(adxjVar, workDatabase, 14, null)));
    }

    public void h() {
    }

    public void i() {
    }

    public void j() {
    }

    public void k() {
    }

    public void l() {
    }

    public void m() {
    }

    public void n() {
    }

    public void o() {
    }

    public void p() {
    }

    public void q() {
    }

    public void r() {
    }

    public void s() {
    }

    public void t() {
    }

    public gtl(byte[] bArr) {
    }
}
