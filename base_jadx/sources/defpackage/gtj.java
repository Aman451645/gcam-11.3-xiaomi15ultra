package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Trace;
import androidx.work.impl.WorkDatabase;
import com.google.ar.core.R;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gtj extends grp {
    public static final Object a;
    private static gtj m;
    private static gtj n;
    public Context b;
    public gqc c;
    public WorkDatabase d;
    public List e;
    public gsk f;
    public boolean g = false;
    public BroadcastReceiver.PendingResult h;
    public volatile gzi i;
    public final lqc j;
    public aenb k;
    public emc l;
    private final aeck o;

    static {
        gra.a("WorkManagerImpl");
        m = null;
        n = null;
        a = new Object();
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public gtj(Context context, final gqc gqcVar, aenb aenbVar, WorkDatabase workDatabase, final List list, gsk gskVar, lqc lqcVar) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext.isDeviceProtectedStorage()) {
            throw new IllegalStateException("Cannot initialize WorkManager in direct boot mode");
        }
        gra graVar = new gra();
        synchronized (gra.a) {
            if (gra.b == null) {
                gra.b = graVar;
            }
        }
        this.b = applicationContext;
        this.k = aenbVar;
        this.d = workDatabase;
        this.f = gskVar;
        this.j = lqcVar;
        this.c = gqcVar;
        this.e = list;
        this.o = aenbVar.c;
        final WorkDatabase workDatabase2 = this.d;
        this.l = new emc(workDatabase2, (char[]) null);
        gsk gskVar2 = this.f;
        final ?? r7 = aenbVar.b;
        int i = gsp.a;
        gskVar2.a(new gry() { // from class: gsn
            @Override // defpackage.gry
            public final void a(gvy gvyVar, boolean z) {
                int i2 = gsp.a;
                r7.execute(new gso(workDatabase2, gvyVar, list, gqcVar, 0));
            }
        });
        ListIterator listIterator = ((aduv) list).listIterator(0);
        while (listIterator.hasNext()) {
            gsm gsmVar = (gsm) listIterator.next();
            if (gsmVar instanceof grz) {
                gsk gskVar3 = this.f;
                grz grzVar = (grz) gsmVar;
                synchronized (gskVar3.l) {
                    gskVar3.k.add(grzVar);
                }
            }
        }
        this.k.D(new gxc(applicationContext, this));
        aeck aeckVar = this.o;
        Context context2 = this.b;
        String str = gsu.a;
        aeckVar.getClass();
        context2.getClass();
        if (gxi.a(context2, gqcVar)) {
            adyi.s(aeckVar, null, 0, new qsl(new aehk(aehh.a(adyi.M(new aehk(workDatabase.D().o(), new gst(null), 3), -1)), new kjb(context2, (advm) null, 1), 5), (advm) null, 8, (byte[]) null), 3);
        }
    }

    @Deprecated
    public static gtj j() {
        gtj gtjVar;
        synchronized (a) {
            gtjVar = m;
            if (gtjVar == null) {
                gtjVar = n;
            }
        }
        return gtjVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static gtj k(Context context) {
        gfz gfzVarF;
        Object obj = a;
        synchronized (obj) {
            gtj gtjVarJ = j();
            if (gtjVarJ == null) {
                Context applicationContext = context.getApplicationContext();
                if (!(applicationContext instanceof gqb)) {
                    throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
                }
                gqc gqcVarA = ((gqb) applicationContext).a();
                synchronized (obj) {
                    try {
                        if (m == null) {
                            Context applicationContext2 = applicationContext.getApplicationContext();
                            gtj gtjVar = n;
                            if (gtjVar == null) {
                                applicationContext2.getClass();
                                aenb aenbVar = new aenb(gqcVarA.c);
                                final Context applicationContext3 = applicationContext2.getApplicationContext();
                                applicationContext3.getClass();
                                ?? r2 = aenbVar.b;
                                r2.getClass();
                                if (applicationContext2.getResources().getBoolean(R.bool.workmanager_test_configuration)) {
                                    gfzVarF = new gfz(applicationContext3, WorkDatabase.class, null);
                                    gfzVarF.c();
                                } else {
                                    gfzVarF = ebh.f(applicationContext3, WorkDatabase.class, "androidx.work.workdb");
                                    gfzVarF.c = new gin() { // from class: gsw
                                        @Override // defpackage.gin
                                        public final gio a(xea xeaVar) {
                                            return new giy().a(ead.e(applicationContext3, xeaVar.a, (gim) xeaVar.e, true, true));
                                        }
                                    };
                                }
                                gfzVarF.b = r2;
                                gfzVarF.a.add(new grw());
                                gfzVarF.b(gse.c);
                                gfzVarF.b(new gsl(applicationContext3, 2, 3));
                                gfzVarF.b(gsf.c);
                                gfzVarF.b(gsg.c);
                                gfzVarF.b(new gsl(applicationContext3, 5, 6));
                                gfzVarF.b(gsh.c);
                                gfzVarF.b(gsi.c);
                                gfzVarF.b(gsj.c);
                                gfzVarF.b(new gtm(applicationContext3));
                                gfzVarF.b(new gsl(applicationContext3, 10, 11));
                                gfzVarF.b(gsa.c);
                                gfzVarF.b(gsb.c);
                                gfzVarF.b(gsc.c);
                                gfzVarF.b(gsd.c);
                                gfzVarF.b(new gsl(applicationContext3, 21, 22));
                                gfzVarF.e();
                                WorkDatabase workDatabase = (WorkDatabase) gfzVarF.a();
                                Context applicationContext4 = applicationContext2.getApplicationContext();
                                applicationContext4.getClass();
                                Context applicationContext5 = applicationContext4.getApplicationContext();
                                applicationContext5.getClass();
                                gus gusVar = new gus(applicationContext5, aenbVar);
                                Context applicationContext6 = applicationContext4.getApplicationContext();
                                applicationContext6.getClass();
                                guu guuVar = new guu(applicationContext6, aenbVar);
                                Context applicationContext7 = applicationContext4.getApplicationContext();
                                applicationContext7.getClass();
                                lqc lqcVar = new lqc(applicationContext4, gusVar, guuVar, new gvc(applicationContext7, aenbVar));
                                gsk gskVar = new gsk(applicationContext2.getApplicationContext(), gqcVarA, aenbVar, workDatabase);
                                gtk gtkVar = gtk.a;
                                workDatabase.getClass();
                                gtj gtjVar2 = new gtj(applicationContext2.getApplicationContext(), gqcVarA, aenbVar, workDatabase, gtkVar.h(applicationContext2, gqcVarA, aenbVar, workDatabase, lqcVar, gskVar), gskVar, lqcVar);
                                n = gtjVar2;
                                gtjVar = gtjVar2;
                            }
                            m = gtjVar;
                        } else if (n != null) {
                            throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                        }
                        gtjVarJ = k(applicationContext);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return gtjVarJ;
        }
    }

    @Override // defpackage.grp
    public final grf a(List list) {
        if (list.isEmpty()) {
            throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
        }
        return new gsv(this, null, 2, list, null).a();
    }

    @Override // defpackage.grp
    public final grl b(List list) {
        if (list.isEmpty()) {
            throw new IllegalArgumentException("beginWith needs at least one OneTimeWorkRequest.");
        }
        return new gsv(this, null, 2, list, null);
    }

    @Override // defpackage.grp
    public final zvp c(String str) {
        WorkDatabase workDatabase = this.d;
        aenb aenbVar = this.k;
        workDatabase.getClass();
        aenbVar.getClass();
        return gtl.v(workDatabase, aenbVar, new jcj(str, 1));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [advq, java.lang.Object] */
    @Override // defpackage.grp
    public final aehb d(String str) {
        gwi gwiVarD = this.d.D();
        ?? r2 = this.k.d;
        gwiVarD.getClass();
        r2.getClass();
        return adyi.L(aehh.a(new gwm(gwiVarD.n(str), 0)), r2);
    }

    @Override // defpackage.grp
    public final void e(String str, int i, List list) {
        new gsv(this, str, i, list, null).a();
    }

    @Override // defpackage.grp
    public final void g(String str, int i, jwa jwaVar) {
        if (i != 3) {
            new gsv(this, str, i != 2 ? 1 : 2, Collections.singletonList(jwaVar), null).a();
        } else {
            gtl.u(this, str, jwaVar);
        }
    }

    public final void l() {
        synchronized (a) {
            this.g = true;
            BroadcastReceiver.PendingResult pendingResult = this.h;
            if (pendingResult != null) {
                pendingResult.finish();
                this.h = null;
            }
        }
    }

    public final void m() {
        ekz ekzVar = this.c.k;
        gid gidVar = new gid(this, 13);
        boolean zIsEnabled = Trace.isEnabled();
        if (zIsEnabled) {
            try {
                Trace.beginSection(ebh.h("ReschedulingWork"));
            } finally {
                if (zIsEnabled) {
                    Trace.endSection();
                }
            }
        }
        gidVar.a();
    }

    public final void n(gvy gvyVar, int i) {
        this.k.D(new gxl(this.f, new emc(gvyVar), true, i));
    }
}
